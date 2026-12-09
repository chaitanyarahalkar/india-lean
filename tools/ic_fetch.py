"""Fetch the central law in force from India Code (indiacode.gov.in, a DSpace 9 repository) through its REST API.

usage: python3 tools/ic_fetch.py OUTDIR COLLECTION [COLLECTION ...]
       python3 tools/ic_fetch.py OUTDIR COLLECTION --pages A B   (pages A..B-1 only, to OUTDIR/<collection>.A.jsonl)
  COLLECTION is one of acts, sections, constitution, rules, regulations, repealed, spent, not_enforced

Writes OUTDIR/<collection>.jsonl: one JSON object per item, {handle, uuid, name, metadata: {field: [values]}}.
Pages of 100 through /server/api/discover/search/objects?scope=<collection uuid>; resumes from what is there.
"""
import json, os, sys, time, urllib.request, urllib.error

API = 'https://indiacode.gov.in/server/api'
COLL = {'acts': '69a0c1fb-7b22-4481-b16a-1dc59b5d02e6', 'sections': '9a5b5f4a-4ccf-4cef-9820-0d33f8a6707f',
        'constitution': 'd5475e8d-1998-4ac8-8694-82f941074bb7', 'rules': 'da7bfea8-3973-4961-b873-d99e9f48512f',
        'regulations': 'a263e968-8733-4776-af8e-7aab521858e4', 'repealed': '51639377-cbe3-4c6d-91bb-7823ed0ecd14',
        'spent': '07be89ff-3dd8-4f89-b48e-474dbeb0d5fe', 'not_enforced': '0cd83ff0-bdab-463b-b322-d01f147ad474',
        'amendments': '27f13a58-d595-4aef-9d90-1d1170f1460e', 'schedules': 'd903af19-5f67-412a-bf91-746219562bb1'}
SIZE = 100


def get(url, tries=6):
    for i in range(tries):
        try:
            req = urllib.request.Request(url, headers={'User-Agent': 'lean-law-research/1.0', 'Accept': 'application/json'})
            with urllib.request.urlopen(req, timeout=180) as r:
                return json.load(r)
        except (urllib.error.URLError, TimeoutError, ConnectionError, json.JSONDecodeError) as e:
            print('retry', i, url[-80:], e, file=sys.stderr)
            time.sleep(5 * (i + 1))
    raise RuntimeError(url)


def fetch(outdir, name, first=None, last=None):
    path = f'{outdir}/{name}.jsonl' if first is None else f'{outdir}/{name}.{first}.jsonl'
    have = set()
    if os.path.exists(path):
        for line in open(path):
            have.add(json.loads(line)['uuid'])
    page, total = (len(have) // SIZE if first is None else first + len(have) // SIZE), None
    with open(path, 'a') as out:
        while True:
            d = get(f'{API}/discover/search/objects?scope={COLL[name]}&dsoType=ITEM&size={SIZE}&page={page}'
                    f'&sort=dc.date.accessioned,ASC')
            sr = d['_embedded']['searchResult']
            total = sr['page']['totalElements']
            objs = sr['_embedded']['objects']
            for o in objs:
                it = o['_embedded']['indexableObject']
                if it['uuid'] in have:
                    continue
                have.add(it['uuid'])
                md = {k: [x['value'] for x in v] for k, v in it['metadata'].items()}
                out.write(json.dumps({'handle': it['handle'], 'uuid': it['uuid'], 'name': it['name'], 'metadata': md},
                                     ensure_ascii=False) + '\n')
            out.flush()
            page += 1
            if page % 20 == 0 or not objs:
                print(name, page, len(have), '/', total, file=sys.stderr)
            if not objs or page >= sr['page']['totalPages'] or (last is not None and page >= last):
                break
    print(name, 'done', len(have), '/', total, file=sys.stderr)


if __name__ == '__main__':
    if '--pages' in sys.argv:
        i = sys.argv.index('--pages')
        fetch(sys.argv[1], sys.argv[2], int(sys.argv[i + 1]), int(sys.argv[i + 2]))
    else:
        for c in sys.argv[2:]:
            fetch(sys.argv[1], c)
