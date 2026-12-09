import InLaw.Kernel.Fault
import InLaw.Act.A1872_4.S0
import InLaw.Act.A1879_18.S0
import InLaw.Act.A1882_15.S0
import InLaw.Act.A1887_12.S0
import InLaw.Act.A1887_17.S0
import InLaw.Act.A1925_39.S0
import InLaw.Act.A1938_4.S0
import InLaw.Act.A1942_7.S0
import InLaw.Act.A1956_30.S0
import InLaw.Act.A1975_51.S0
import InLaw.Act.A1999_47.S0
import InLaw.Act.A1999_48.S0
import InLaw.Act.A2000_21.S0
import InLaw.Act.A2002_54.S0
import InLaw.Act.A2006_19.S0
import InLaw.Act.A2009_6.S0
import InLaw.Const.S0

namespace InLaw.Faults.RefToInactive.F0
open InLaw

/-- /in/const/323B/2/f: cites Constitution of India art 329A, which is omitted (as printed) -/
noncomputable def f_f962a98d4ec4 : Fault := { id := "f962a98d4ec4", kind := .refToInactive, site := ⟨InLaw.Const.«323B», "2/f", some 7⟩, words := "article 329A", evidence := .inactive InLaw.Const.«329A» "", note := "cites Constitution of India art 329A, which is omitted (as printed)" }
/-- /in/act/A1882_15/6: cites The Legal Practitioners Act, 1879 s 6, which is repealed (as printed) -/
noncomputable def f_75139064f00c : Fault := { id := "75139064f00c", kind := .refToInactive, site := ⟨InLaw.Act.A1882_15.«6», "", none⟩, words := "section 6 of the Legal Practitioners Act, 1879 (18 of 1879)", evidence := .inactive InLaw.Act.A1879_18.«6» "", note := "cites The Legal Practitioners Act, 1879 s 6, which is repealed (as printed)" }
/-- /in/act/A1887_12/36/2: cites The Bengal, Agra and Assam Civil Courts Act, 1887 s 5, which is repealed (as printed) -/
noncomputable def f_f918684f20b6 : Fault := { id := "f918684f20b6", kind := .refToInactive, site := ⟨InLaw.Act.A1887_12.«36», "2", some 3⟩, words := "sections 4, 5, 6, 8, 10 or 11", evidence := .inactive InLaw.Act.A1887_12.«5» "", note := "cites The Bengal, Agra and Assam Civil Courts Act, 1887 s 5, which is repealed (as printed)" }
/-- /in/act/A1887_17/75/P1/a: cites The Punjab Laws Act, 1872 s 35, which is repealed (as printed) -/
noncomputable def f_a978d02ba39e : Fault := { id := "a978d02ba39e", kind := .refToInactive, site := ⟨InLaw.Act.A1887_17.«75», "P1/a", some 1⟩, words := "section 35 of the Punjab Laws Act, 1872", evidence := .inactive InLaw.Act.A1872_4.«35» "", note := "cites The Punjab Laws Act, 1872 s 35, which is repealed (as printed)" }
/-- /in/act/A1925_39/370/1: cites The Indian Succession Act, 1925 s 213, which is repealed (as printed) -/
noncomputable def f_26d35f5bc31d : Fault := { id := "26d35f5bc31d", kind := .refToInactive, site := ⟨InLaw.Act.A1925_39.«370», "1", some 0⟩, words := "section 213", evidence := .inactive InLaw.Act.A1925_39.«213» "", note := "cites The Indian Succession Act, 1925 s 213, which is repealed (as printed)" }
/-- /in/act/A1938_4/114/2/d: cites The Insurance Act, 1938 s 16(2)(d), which is omitted (as printed) -/
noncomputable def f_be90f0f50c8c : Fault := { id := "be90f0f50c8c", kind := .refToInactive, site := ⟨InLaw.Act.A1938_4.«114», "2/d", some 4⟩, words := "clause (d) of sub-section (2) of section 16", evidence := .inactive InLaw.Act.A1938_4.«16» "", note := "cites The Insurance Act, 1938 s 16(2)(d), which is omitted (as printed)" }
/-- /in/act/A1938_4/114/2/h: cites The Insurance Act, 1938 s 65, which is omitted (as printed) -/
noncomputable def f_53489ef7e5ed : Fault := { id := "53489ef7e5ed", kind := .refToInactive, site := ⟨InLaw.Act.A1938_4.«114», "2/h", some 6⟩, words := "section 65", evidence := .inactive InLaw.Act.A1938_4.«65» "", note := "cites The Insurance Act, 1938 s 65, which is omitted (as printed)" }
/-- /in/act/A1938_4/114/2/l: cites The Insurance Act, 1938 s 92, which is omitted (as printed) -/
noncomputable def f_963e3d26cbb8 : Fault := { id := "963e3d26cbb8", kind := .refToInactive, site := ⟨InLaw.Act.A1938_4.«114», "2/l", some 10⟩, words := "section 92", evidence := .inactive InLaw.Act.A1938_4.«92» "", note := "cites The Insurance Act, 1938 s 92, which is omitted (as printed)" }
/-- /in/act/A1942_7/31/1/a: cites The Coffee Act, 1942 s 13(1), which is repealed (as printed) -/
noncomputable def f_af603d502d6c : Fault := { id := "af603d502d6c", kind := .refToInactive, site := ⟨InLaw.Act.A1942_7.«31», "1/a", some 1⟩, words := "sub-section (1) of section 13", evidence := .inactive InLaw.Act.A1942_7.«13» "", note := "cites The Coffee Act, 1942 s 13(1), which is repealed (as printed)" }
/-- /in/act/A1956_30/17: cites The Hindu Succession Act, 1956 s 23, which is omitted (as printed) -/
noncomputable def f_d9f36c8df7ee : Fault := { id := "d9f36c8df7ee", kind := .refToInactive, site := ⟨InLaw.Act.A1956_30.«17», "", none⟩, words := "sections 8, 10, 15 and 23", evidence := .inactive InLaw.Act.A1956_30.«23» "", note := "cites The Hindu Succession Act, 1956 s 23, which is omitted (as printed)" }
/-- /in/act/A1975_51/3/2/b: cites The Customs Tariff Act, 1975 s 8C, which is omitted (as printed) -/
noncomputable def f_421867f349b8 : Fault := { id := "421867f349b8", kind := .refToInactive, site := ⟨InLaw.Act.A1975_51.«3», "2/b", some 7⟩, words := "sections 8B and 8C", evidence := .inactive InLaw.Act.A1975_51.«8C» "", note := "cites The Customs Tariff Act, 1975 s 8C, which is omitted (as printed)" }
/-- /in/act/A1975_51/3/6/b: cites The Customs Tariff Act, 1975 s 8C, which is omitted (as printed) -/
noncomputable def f_387764a5ffdc : Fault := { id := "387764a5ffdc", kind := .refToInactive, site := ⟨InLaw.Act.A1975_51.«3», "6/b", some 25⟩, words := "sections 8B and 8C", evidence := .inactive InLaw.Act.A1975_51.«8C» "", note := "cites The Customs Tariff Act, 1975 s 8C, which is omitted (as printed)" }
/-- /in/act/A1999_48/50/1: cites The Geographical Indications of Goods (Registration and Protection) Act, 1999 s 43, which is omitted (as printed) -/
noncomputable def f_4536c9d0b9c6 : Fault := { id := "4536c9d0b9c6", kind := .refToInactive, site := ⟨InLaw.Act.A1999_48.«50», "1", some 0⟩, words := "section 43", evidence := .inactive InLaw.Act.A1999_48.«43» "", note := "cites The Geographical Indications of Goods (Registration and Protection) Act, 1999 s 43, which is omitted (as printed)" }
/-- /in/act/A1999_48/50/1: cites The Geographical Indications of Goods (Registration and Protection) Act, 1999 s 44, which is omitted (as printed) -/
noncomputable def f_7fc23661b344 : Fault := { id := "7fc23661b344", kind := .refToInactive, site := ⟨InLaw.Act.A1999_48.«50», "1", some 0⟩, words := "section 44", evidence := .inactive InLaw.Act.A1999_48.«44» "", note := "cites The Geographical Indications of Goods (Registration and Protection) Act, 1999 s 44, which is omitted (as printed)" }
/-- /in/act/A1999_47/115/1: cites The Trade Marks Act, 1999 s 108, which is omitted (as printed) -/
noncomputable def f_c4739625d5d6 : Fault := { id := "c4739625d5d6", kind := .refToInactive, site := ⟨InLaw.Act.A1999_47.«115», "1", some 0⟩, words := "section 108", evidence := .inactive InLaw.Act.A1999_47.«108» "", note := "cites The Trade Marks Act, 1999 s 108, which is omitted (as printed)" }
/-- /in/act/A1999_47/115/1: cites The Trade Marks Act, 1999 s 109, which is omitted (as printed) -/
noncomputable def f_17da9248e985 : Fault := { id := "17da9248e985", kind := .refToInactive, site := ⟨InLaw.Act.A1999_47.«115», "1", some 0⟩, words := "section 109", evidence := .inactive InLaw.Act.A1999_47.«109» "", note := "cites The Trade Marks Act, 1999 s 109, which is omitted (as printed)" }
/-- /in/act/A1999_47/157/2/xxix: cites The Trade Marks Act, 1999 s 88(1), which is omitted (as printed) -/
noncomputable def f_468195f69b77 : Fault := { id := "468195f69b77", kind := .refToInactive, site := ⟨InLaw.Act.A1999_47.«157», "2/xxix", some 29⟩, words := "sub-section (1) of section 88", evidence := .inactive InLaw.Act.A1999_47.«88» "", note := "cites The Trade Marks Act, 1999 s 88(1), which is omitted (as printed)" }
/-- /in/act/A1999_47/157/2/xxx: cites The Trade Marks Act, 1999 s 89(3), which is omitted (as printed) -/
noncomputable def f_f15a43ff699d : Fault := { id := "f15a43ff699d", kind := .refToInactive, site := ⟨InLaw.Act.A1999_47.«157», "2/xxx", some 30⟩, words := "sub-section (3) of section 89", evidence := .inactive InLaw.Act.A1999_47.«89» "", note := "cites The Trade Marks Act, 1999 s 89(3), which is omitted (as printed)" }
/-- /in/act/A2000_21/87/2/w: cites The Information Technology Act, 2000 s 52A, which is omitted (as printed) -/
noncomputable def f_7323dfc05497 : Fault := { id := "7323dfc05497", kind := .refToInactive, site := ⟨InLaw.Act.A2000_21.«87», "2/w", some 27⟩, words := "section 52A", evidence := .inactive InLaw.Act.A2000_21.«52A» "", note := "cites The Information Technology Act, 2000 s 52A, which is omitted (as printed)" }
/-- /in/act/A2002_54/30: cites The Securitisation and Reconstruction of Financial Assets and Enforcement of Security Interest Act, 2002 s 28, which is omitted (as printed) -/
noncomputable def f_3206634f3d5b : Fault := { id := "3206634f3d5b", kind := .refToInactive, site := ⟨InLaw.Act.A2002_54.«30», "", none⟩, words := "section 28", evidence := .inactive InLaw.Act.A2002_54.«28» "", note := "cites The Securitisation and Reconstruction of Financial Assets and Enforcement of Security Interest Act, 2002 s 28, which is omitted (as printed)" }
/-- /in/act/A2006_19/57/3: cites The Petroleum and Natural Gas Regulatory Board Act, 2006 s 44, which is omitted (as printed) -/
noncomputable def f_ecbf92dedf8f : Fault := { id := "ecbf92dedf8f", kind := .refToInactive, site := ⟨InLaw.Act.A2006_19.«57», "3", some 2⟩, words := "sections 44, 45, 46 and 47", evidence := .inactive InLaw.Act.A2006_19.«44» "", note := "cites The Petroleum and Natural Gas Regulatory Board Act, 2006 s 44, which is omitted (as printed)" }
/-- /in/act/A2009_6/79/2/l: cites The Limited Liability Partnership Act, 2008 s 18(1), which is omitted (as printed) -/
noncomputable def f_f69f6eba5cc4 : Fault := { id := "f69f6eba5cc4", kind := .refToInactive, site := ⟨InLaw.Act.A2009_6.«79», "2/l", some 16⟩, words := "sub-section (1) of section 18", evidence := .inactive InLaw.Act.A2009_6.«18» "", note := "cites The Limited Liability Partnership Act, 2008 s 18(1), which is omitted (as printed)" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f962a98d4ec4, f_75139064f00c, f_f918684f20b6, f_a978d02ba39e, f_26d35f5bc31d, f_be90f0f50c8c, f_53489ef7e5ed, f_963e3d26cbb8, f_af603d502d6c, f_d9f36c8df7ee].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_421867f349b8, f_387764a5ffdc, f_4536c9d0b9c6, f_7fc23661b344, f_c4739625d5d6, f_17da9248e985, f_468195f69b77, f_f15a43ff699d, f_7323dfc05497, f_3206634f3d5b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ecbf92dedf8f, f_f69f6eba5cc4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f962a98d4ec4, f_75139064f00c, f_f918684f20b6, f_a978d02ba39e, f_26d35f5bc31d, f_be90f0f50c8c, f_53489ef7e5ed, f_963e3d26cbb8, f_af603d502d6c, f_d9f36c8df7ee, f_421867f349b8, f_387764a5ffdc, f_4536c9d0b9c6, f_7fc23661b344, f_c4739625d5d6, f_17da9248e985, f_468195f69b77, f_f15a43ff699d, f_7323dfc05497, f_3206634f3d5b, f_ecbf92dedf8f, f_f69f6eba5cc4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f962a98d4ec4, f_75139064f00c, f_f918684f20b6, f_a978d02ba39e, f_26d35f5bc31d, f_be90f0f50c8c, f_53489ef7e5ed, f_963e3d26cbb8, f_af603d502d6c, f_d9f36c8df7ee, f_421867f349b8, f_387764a5ffdc, f_4536c9d0b9c6, f_7fc23661b344, f_c4739625d5d6, f_17da9248e985, f_468195f69b77, f_f15a43ff699d, f_7323dfc05497, f_3206634f3d5b, f_ecbf92dedf8f, f_f69f6eba5cc4].all (fun f => f.evidence.proves) = true := by decide +kernel

end InLaw.Faults.RefToInactive.F0
