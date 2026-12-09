# Loopholes in the tax Acts

33 loopholes and logic faults in The Central Goods and Services Tax Act, 2017, The Income-tax Act, 2025 and The Integrated Goods and Services Tax Act, 2017: 16 that favour a taxpayer (tax escaped, or relief the words do not mean to give), 13 that favour the revenue (tax or a denial the words do not mean), and 4 that favour neither. Each is a `Loophole` in [InLaw/Loopholes.lean](InLaw/Loopholes.lean): a small model of the words, with a theorem the kernel checks (the case that falls through really falls through, the condition really can never be met, the rules really clash), every quote checked word for word against the official text, and the finding confirmed by a second reading.

What the kernel checks is the model, not that the model is the law: that rests on the reading, and each entry quotes the words it rests on so that a reader can check it. A loophole here is a defect in the words. The General Anti-Avoidance Rule (Chapter XI of the Income-tax Act, 2025) and the specific anti-avoidance rules may still defeat an arrangement that relies on one; each entry says what might close it.

The Income-tax Act, 2025 is read as enacted (Gazette of India, 21 August 2025) with the corrigenda of 30 January 2026; it came into force on 1 April 2026 and has since been amended (the Finance Act, 2026 among others), so a defect here may already have been put right. The CGST and IGST Acts are read as India Code prints them.

Areas read: in the Income-tax Act, 2025, the clubbing and unexplained-income rules (sections 96 to 106), the anti-avoidance and GAAR provisions (sections 174 to 189), registered non-profit organisations (sections 332 to 355), capital gains (sections 67 to 91), business income (sections 26 to 38 and 53 to 66), losses and deductions (sections 108 to 158), residence, scope and deemed accrual (sections 5 to 9), double taxation relief and transfer pricing (sections 159 to 173), special rates for non-residents and investment vehicles (sections 207 to 224), salaries and house property (sections 15 to 25), special rates and minimum alternate tax (sections 190 to 206), and deduction and collection at source (sections 390 to 402); in the CGST Act, supply, levy, composition, input tax credit, registration, tax invoices and credit notes, and payment and refunds (sections 7 to 23, 31 to 34, 49 to 56); in the IGST Act, levy, inter-State and intra-State supply, place of supply and zero rating (sections 5 to 16). The first reading found 61 candidates; the second reading rejected 28 of them, each with its reason, in [results/loopholes_rejected.csv](results/loopholes_rejected.csv). The kept ones are in [results/loopholes.csv](results/loopholes.csv).

## Exempt-only suppliers: not liable to registration under section 23 yet required to register under section 24

[The Central Goods and Services Tax Act, 2017 s 23(1)(a)](https://indiacode.gov.in/handle/123456789/496310) · contradiction (two rules that give one case incompatible outcomes) · favours: taxpayer

Section 23(1)(a) says a person engaged exclusively in supplying non-taxable or wholly exempt goods or services shall not be liable to registration. Section 24 requires listed persons, such as those liable to pay tax on reverse charge and those required to deduct tax under section 51, to be registered, but its non obstante words reach only section 22(1), not section 23. A person who makes only exempt supplies but falls in a section 24 category is both not liable and required to be registered, and nothing says which prevails; section 23(2), unlike (1), expressly overrides section 24. (Confidence: medium.)

> s 23: "The following persons shall not be liable to registration"
> s 23: "any person engaged exclusively in the business of supplying goods or services or both that are not liable to tax or wholly exempt from tax"
> s 23: "Notwithstanding anything to the contrary contained in sub-section (1) of section 22 or section 24"

**What might close it.** No provision of the Act settles priority. The administrative view (CBIC registration FAQs) is that section 24 prevails, and notifications under section 23(2) exempt some categories, but neither is a statutory priority rule. An amendment making section 23(1) subject to section 24 would close it.

**Second reading.** Section 23(1)(a) says persons supplying only non-taxable or wholly exempt goods or services shall not be liable to registration, and section 24 requires listed persons (such as those liable to reverse charge or required to deduct tax under section 51) to be registered, overriding only section 22(1); section 23(2) shows that where the drafters meant to override section 24 they said so, and section 25(1) treats section 24 persons as liable to be registered. Neither provision is subject to the other, so a person in both classes gets two incompatible answers, with real consequences for registration, returns and penalty.

Lean: `InLaw.Loopholes.l_L01977f9669e`

## No relevant date for refund on exported services invoiced before an advance payment

[The Central Goods and Services Tax Act, 2017 s 54](https://indiacode.gov.in/handle/123456789/496310) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

For services exported out of India, clause (c) of the definition of relevant date gives only two dates: receipt of payment where the service was completed before payment, and issue of invoice where payment was received in advance of the invoice. A service invoiced first and paid for after the invoice but before completion meets neither branch, so it falls to clause (h), the date of payment of tax. Where the export was made without payment of tax and the refund claimed is of unutilised input tax credit under section 54(3)(i), no tax was paid on the export, so the two-year limit in section 54(1) has no defined starting point for that refund. (Confidence: medium.)

> s 54: "in the case of services exported out of India where a refund of tax paid is available in respect of services themselves"
> s 54: "where the supply of services had been completed prior to the receipt of such payment"
> s 54: "issue of invoice, where payment for the services had been received in advance prior to the date of issue of the invoice"
> s 54: "in any other case, the date of payment of tax."

**What might close it.** No provision of the Act supplies the missing date; rule 89 prescribes the form and manner of the claim but cannot create a relevant date the Act does not give. An amendment adding a branch for payment received after the invoice but before completion, or a general fallback for zero-rated supplies made without payment of tax, would close it.

**Second reading.** Clause (c) of Explanation 2 to section 54 gives a date only where payment follows completion (sub-clause (i)) or precedes the invoice (sub-clause (ii)); a service invoiced first and paid for before completion meets neither, and clause (h) (date of payment of tax) has nothing to attach to where the export is under bond or LUT and the refund is of unutilised credit under section 54(3)(i). No other clause, including (ba), (e) after its 2022 substitution or (g), reaches the case.

Lean: `InLaw.Loopholes.l_L183b63bcb9c`

## Insurance-first bar on medical-expenditure deduction reaches only senior citizens

[The Income-tax Act, 2025 s 126(7)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 126(2)(c) and (d) (and (5)(b) for a HUF) allow a deduction for medical expenditure on the assessee, family or parents up to Rs 50000 without the 'being a senior citizen' condition of the 1961 Act's section 80D, and the only limit on that limb, sub-section (7), denies it where health insurance was paid only when the person is a senior citizen. As a result a person below sixty, insured or not, can deduct medical expenditure within the Rs 50000 aggregates in sub-section (4) (in addition to an insurance premium, for an insured person), while an insured senior citizen cannot. The effect is up to Rs 25000 of extra deduction per limb (self and family, parents) for an insured non-senior and up to Rs 50000 per limb for an uninsured non-senior, for assessees taxed outside section 202(1). (Confidence: high.)

> s 126: "on account of medical expenditure incurred on the health of the assessee or any member of his family"
> s 126: "where the amount is paid on account of medical expenditure incurred on the health of a senior citizen"
> s 126: "deduction shall be allowed, if no amount has been paid to effect or to keep in force the health insurance of such person"
> s 126: "in aggregate of the sum specified under sub-section (2)(a) and (c)"

**What might close it.** No anti-avoidance rule is relevant: claiming a statutory deduction for actual spending is not an avoidance arrangement under GAAR (sections 178 to 182). Only an amendment confining sub-sections (2)(c), (2)(d) and (5)(b) to senior citizens would close it; it may have been amended by the Finance Act, 2026, which I cannot confirm.

**Second reading.** Section 126(2)(c), (2)(d) and (5)(b) allow medical expenditure up to Rs 50000 with no age condition, and the only limit on that limb, sub-section (7), applies to a senior citizen alone; the 1961 Act's section 80D confined this limb to uninsured senior citizens, so the text widens the deduction for every non-senior and inverts the insurance-first bar. No other provision of the Act restricts it.

Lean: `InLaw.Loopholes.l_L85c5a8bfed9`

## Payment-mode and employee filters of additional employee cost skip a new business

[The Income-tax Act, 2025 s 146(5)(a)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 146(5)(a) makes additional employee cost nil where emoluments are paid otherwise than by account payee cheque, draft or the prescribed electronic modes, but that nil rule is attached only to 'an existing business'. In the first year of a new business, clause (5)(a)(ii) counts the emoluments of all 'employees' employed in the year, so emoluments paid in cash still enter the base of the 30% deduction, and because (ii) does not use the defined term 'additional employee', the exclusions in clause (b) (pay above Rs 25000 a month, short service, no recognised provident fund) also do not apply. The first-year deduction is therefore computed on a base the definition otherwise excludes. (Confidence: medium.)

> s 146: "emoluments are paid otherwise than by an account payee cheque or account payee bank draft or by use of electronic clearing system through a bank account"
> s 146: "emoluments paid or payable to employees employed during the tax year, where that year is the first year of a new business"
> s 146: "and it shall be nil in the case of an existing business, if"
> s 146: "means an employee who has been employed during the tax year and whose employment increases the total number of employees"

**What might close it.** No specific rule closes it: the disallowance of cash expenditure in computing business profits does not change the base for this deduction. GAAR (sections 178 to 182) could reach only an arrangement shown to be entered into mainly for the benefit, case by case. Applying the nil rule in (5)(a)(B) to a new business and using 'additional employees' in (5)(a)(ii) would close it; the structure reproduces section 80JJAA of the 1961 Act, and it may have been amended by the Finance Act, 2026, which I cannot confirm.

**Second reading.** In section 146(5)(a) the nil rule for emoluments paid otherwise than by the prescribed banking modes is expressly confined to 'an existing business', and clause (ii) counts emoluments of all 'employees' in the first year of a new business rather than 'additional employees', so neither the payment-mode filter nor the exclusions in clause (b) reach the first year. No other provision of the Act restricts the base, and the structure is carried over from section 80JJAA of the 1961 Act.

Lean: `InLaw.Loopholes.l_Le903bea48fa`

## Security or sweat equity perquisite valued only at an option exercise date that may not exist

[The Income-tax Act, 2025 s 17(4)(h)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 17(1)(d) makes a perquisite of the value of any specified security or sweat equity shares allotted or transferred by the employer free of cost or at a concessional rate, without requiring an option. Section 17(4)(h) fixes that value as fair market value "on the date on which the option is exercised by the assessee", and "option" is defined as a right granted to an employee to apply at a predetermined price. Where shares are allotted or transferred with no option granted, as is usual for sweat equity issued for know-how or intellectual property, the Act gives no valuation date, leaving the amount of the perquisite uncertain and open to the argument that the charge cannot be computed. (Confidence: medium.)

> s 17: "the value of any specified security or sweat equity shares allotted or transferred"
> s 17: "on the date on which the option is exercised by the assessee"
> s 17: "means a right but not an obligation, granted to an employee"
> s 17: "means equity shares issued by a company to its employees or directors at a discount or for consideration other than cash"

**What might close it.** A court would probably read the date of allotment or transfer as the relevant date, and the benefit might alternatively be reached under section 17(1)(c), but only an amendment adding words such as "or, where no option is granted, the date of allotment or transfer" would remove the doubt. Rules under section 17(4)(a) cannot supply a date the Act fixes. The GAAR is not relevant to an ordinary allotment. The same wording was in the 1961 Act (Explanation (c) to section 17(2)(vi)).

**Second reading.** Section 17(1)(d) charges shares allotted or transferred free or at a concession whether or not an option was granted, but section 17(4)(h) fixes their value only by reference to "the date on which the option is exercised", and sweat equity as defined in section 17(4)(g) is ordinarily issued without any option; prescribed rules under section 17(4)(a) set the method of fair market value, not the date. The wording was carried over from Explanation (c) to section 17(2)(vi) of the 1961 Act, where practice has used the allotment date, but the text itself supplies none.

Lean: `InLaw.Loopholes.l_La752aeb46b0`

## New regime denies self-occupied interest under 22(1)(b) but not pre-construction instalments under 22(1)(c)

[The Income-tax Act, 2025 s 202(2)(a)(v)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 202(2)(a)(v) requires total income under the default regime to be computed without any deduction under "section 22(1)(b), in respect of properties referred to in section 21(6)". Pre-construction interest on the same loan is deducted under the separate clause 22(1)(c), which is not in the list, so a person under section 202(1) can still deduct the five instalments for a self-occupied house, which the 1961 Act (section 115BAC, denying all of section 24(b) for such property) did not allow. The resulting house property loss cannot be set off against other heads (section 202(2)(b)(ii)) but reduces income from other house property and, not being attributable to a clause (a) deduction, is not barred from carry forward by section 202(2)(b)(i). (Confidence: high.)

> s 202: "without any exemption or deduction under"
> s 202: "section 22(1)(b), in respect of properties referred to in section 21(6)"
> s 22: "the amount of any interest payable for the said prior period in five equal instalments"
> s 202: "any loss under the head "Income from house property" with any other head of income"

**What might close it.** An amendment adding section 22(1)(c) to section 202(2)(a)(v) would close it. Section 202(2)(b)(ii) confines the effect to the house property head. The GAAR is not apt for a plain claim of a deduction the text does not exclude. It may have been amended in 2026; not verified.

**Second reading.** Section 202(2)(a)(v) denies only the section 22(1)(b) deduction for section 21(6) properties, and section 22(1)(c) is a distinct deduction, so pre-construction instalments for a self-occupied house remain deductible under the default regime, unlike under section 115BAC of the 1961 Act. Section 202(2)(b)(ii) bars set-off against other heads, but the loss can be set off within the head under section 108(1) and, not being attributable to a clause (a) deduction, carried forward under section 110.

Lean: `InLaw.Loopholes.l_Lf593ed6168a`

## MAT book profit of insolvency and Tribunal-managed companies reduced by both the lesser and the aggregate of losses

[The Income-tax Act, 2025 s 206(1)(c)(xvi)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · contradiction (two rules that give one case incompatible outcomes) · favours: taxpayer

Section 206(1)(c)(xvi) reduces book profit by brought-forward loss or unabsorbed depreciation "whichever is less", and its only exception (where either amount is nil) is expressly withheld from companies in clause (d)(vi) and (vii), so the clause applies to them. Clause (d)(vi) and (vii) then "further" reduce the book profit of the same companies by "the aggregate amount of unabsorbed depreciation and loss". Nothing says the aggregate rule displaces the lesser-of rule, so for a company under corporate insolvency resolution (or with Tribunal-nominated directors) whose loss and depreciation are both positive, the lesser amount is deducted twice on a literal reading, lowering book profit and minimum alternate tax. (Confidence: medium.)

> s 206: "loss brought forward (excluding depreciation) or unabsorbed depreciation, whichever is less, as per books of account"
> s 206: "except, where either of such amount is nil, in case of a company other than the company referred to in clause (d)(vi) and (vii)"
> s 206: "in case of a company against whom corporate insolvency resolution process has been admitted"
> s 206: "the aggregate amount of unabsorbed depreciation and loss (excluding depreciation) brought for ward, is to be reduced"

**What might close it.** A court might apply the general rule against deducting the same amount twice or read clause (d)(vi) and (vii) as displacing clause (c)(xvi), but the text does not say so; an amendment stating that clause (c)(xvi) does not apply to companies within clause (d)(vi) and (vii) would close it. The GAAR is not apt for a computation the text prescribes. It may have been amended in 2026; not verified.

**Second reading.** The exception in clause (c)(xvi) is withheld from companies in clause (d)(vi) and (vii), so on its words clause (c)(xvi) applies to them, and clause (d) amounts are adjusted "further", that is in addition; nothing says the aggregate deduction in clause (d)(vi) and (vii) replaces the lesser-of deduction, so for such a company with both loss and depreciation positive the lesser amount is deducted twice. The exclusion of those companies from the nil exception has no other work to do, which shows the text does not say what was evidently intended.

Lean: `InLaw.Loopholes.l_Lb9dd22dadd7`

## Self-occupied interest cap does not reach pre-construction interest instalments

[The Income-tax Act, 2025 s 22(2)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 22(2) caps, for properties referred to in section 21(6), only "the aggregate amount of deduction under sub-section (1)(b)" at Rs 2,00,000 or Rs 30,000, and section 22(5) repeats the overall cap only for deductions "under sub-section (2)". Pre-construction interest on the same borrowed capital is allowed by a separate clause, section 22(1)(c), in five instalments, which neither cap names (in the 1961 Act it was deducted under section 24(b) itself and so fell within the cap). The instalments for a self-occupied house are therefore deductible without the ceiling the Act sets for interest on such a house. The resulting house property loss is limited in set-off against other heads by section 109(1)(b), but the excess is carried forward under section 110 against future house property income. (Confidence: high.)

> s 22: "the aggregate amount of deduction under sub- section (1)(b) shall not exceed"
> s 22: "where the capital referred to in clause (b) is borrowed during any period prior to the tax year"
> s 22: "the amount of any interest payable for the said prior period in five equal instalments"
> s 22: "The aggregate of the amounts of deduction under sub- section (2) in respect of properties of the nature referred to in section 21(6)"

**What might close it.** Only an amendment extending section 22(2) and (5) to deductions under section 22(1)(c) would close it. Sections 109(1)(b) and 110 limit but do not remove the effect. The GAAR (sections 178 to 182) is not apt for a plain claim of a deduction the text gives. It may have been amended by the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026; not verified.

**Second reading.** Section 22(1)(c) is a separate deduction (section 22(3) calls it "the deduction under section 22(1)(c)"), and the caps in section 22(2) and (5) name only sub-section (1)(b), so pre-construction instalments on a self-occupied house are not capped; in the 1961 Act the prior-period interest was part of section 24(b) and fell within its cap. Sections 109(1)(b) and 110 limit the inter-head set-off but let the excess loss be carried forward, so the effect on tax is real.

Lean: `InLaw.Loopholes.l_L20677a65813`

## Additional depreciation exclusions joined by 'or'

[The Income-tax Act, 2025 s 33(8)(d)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 33(8) allows additional depreciation when conditions (a) to (d) are met, and condition (d) lists four restrictions on the machinery: (i) not used before by another person, (ii) not installed in office or residential premises, (iii) not an office appliance or road transport vehicle, or (iv) not an asset whose whole cost is otherwise deducted. Because the four limbs are joined by 'or', condition (d) is met if any one of them holds, so new machinery installed in an office or guest house, a road transport vehicle, or an asset already fully deducted still qualifies as long as one other limb is true. In the 1961 Act these were separate exclusions (proviso to section 32(1)(iia)), any one of which denied the allowance; recast as positive conditions they needed 'and'. (Confidence: medium.)

> s 33: "additional deduction in respect of depreciation for any new machinery or plant shall be allowed"
> s 33: "was not used either within or outside India by any other person before its installation by the assessee"
> s 33: "is not installed in any office premises or any residential accommodation, including accommodation in the nature of a guest house"
> s 33: "is not in the nature of any office appliances or road transport vehicle; or"

**What might close it.** The word 'new' in section 33(8) itself arguably keeps out machinery used before by another person, and the parenthesis excludes ships and aircraft, but nothing keeps out the cases in limbs (ii) to (iv). GAAR is not apt, as no arrangement is needed to fall within the literal words. A court may read 'or' as 'and' given the 1961 lineage and the evident purpose, so the gap may not survive litigation; an amendment replacing 'or' with 'and' would close it. Not known whether the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026 changed this.

**Second reading.** Section 33(8)(d) recasts the separate exclusions of the proviso to section 32(1)(iia) of the 1961 Act as four negative conditions joined by 'or' after limb (iii), so on the words condition (d) is met if any one limb holds, and machinery installed in an office or residence, an office appliance or road transport vehicle, or an asset whose whole cost is otherwise deducted can still qualify. Only the parenthesis excluding ships and aircraft operates independently; no other provision of section 33 restores the other exclusions.

Lean: `InLaw.Loopholes.l_Lc6e3a6669ce`

## Community-benefit violation reaches only organisations created after 2026

[The Income-tax Act, 2025 s 351(1)(d)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 351(1)(d) makes it a specified violation for a charitable organisation to apply income for the benefit of a particular religious community or caste, but only if it was 'created or established after the commencement of this Act', that is on or after 1 April 2026. The rule carried over from the 1961 Act, where 'this Act' meant 1961; s 332(2)(b)(ii) shows the drafters naming the 1961 Act where they meant it. Organisations created between 1962 and March 2026 that apply income in this way commit no violation and keep their registration and the benefits of the Part. (Confidence: medium.)

> s 351: "created or established after the commencement of this Act for charitable purpose, has applied any part of its income for the benefit of any particular religious community or caste"
> s 351: "The following shall constitute specified violation by a registered non-profit organisation"
> s 351: "where any income of the registered non-profit organisation has been applied, other than for its objects"
> s 332: "if such person was constituted or registered or incorporated prior to the commencement of the Income-tax Act, 1961"

**What might close it.** Replacing the date with 'after the commencement of the Income-tax Act, 1961' would close it. Section 351(1)(a) does not reach it where the community is within the organisation's objects, and no anti-avoidance rule applies to a condition of registration. The narrower reach could be argued to be deliberate. It may have been amended later; not known.

**Second reading.** Section 351(1)(d) repeats the 1961 wording 'created or established after the commencement of this Act', which in the 2025 Act means 1 April 2026, so organisations created between 1962 and March 2026 that apply income for a particular religious community or caste commit no specified violation; s 536 (repeal and savings) does not redirect the reference, s 351(1)(a) does not apply where the community is within the objects, and no provision of the 2025 Act carries over s 13(1)(b) of the 1961 Act. The narrowing could be argued to be deliberate, but nothing in the Act signals it.

Lean: `InLaw.Loopholes.l_L00888677880`

## Merger with a like registered organisation that breaks the prescribed conditions escapes exit tax

[The Income-tax Act, 2025 s 352](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Sl. No. 8 of the s 352(4) Table charges tax on accreted income where the specified person merges with an entity other than a registered non-profit organisation with the same or similar objects 'and' the merger does not fulfil the prescribed conditions. Read as written, both limbs must be met, so a merger into a like registered organisation that fails the prescribed conditions (the case the conditions are meant for) is not charged, and the prescribed conditions have no effect on such mergers. Sl. No. 9 does not reach the case because the assets go to a registered organisation. (Confidence: medium.)

> s 352: "The specified person has merged with any other entity other than a registered non- profit organisation having the same or similar objects and the said merger does not fulfil such conditions, as may be prescribed."
> s 352: "The specified person has failed to transfer upon dissolution, all its assets to any other registered non-profit organisation"

**What might close it.** Rewording Sl. No. 8 as two alternatives (merger with an entity that is not a like registered organisation, or merger with one that is but does not fulfil the prescribed conditions) would close it. GAAR might be argued against a particular arrangement but does not cure the text; Sl. Nos. 7 and 9 do not fit. It may have been amended later; not known.

**Second reading.** Sl. No. 8 of the s 352(4) Table is conjunctive: it needs a merger with an entity other than a registered non-profit organisation having the same or similar objects 'and' a failure to fulfil the prescribed conditions, so a merger into a like registered organisation that does not fulfil the prescribed conditions is outside it, although that is the only case the conditions can sensibly govern. Sl. No. 7 (conversion) and Sl. No. 9 (failure to transfer assets to a registered organisation on dissolution) do not reach it.

Lean: `InLaw.Loopholes.l_L6b413b878d2`

## Stamp duty value trigger for property TDS is tied to serial 3(iii) instead of 3(i)

[The Income-tax Act, 2025 s 393(1)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Serial 3(i) of the section 393(1) Table (transfer of immovable property other than agricultural land) charges TDS at 1% of the higher of consideration and stamp duty value, with the threshold 'Fifty lakh rupees and as per Note 3'. Note 3, which supplies the test that tax is deducted where the consideration or the stamp duty value is equal to or greater than fifty lakh rupees, is expressly stated to be 'for the purposes of serial number 3(iii)', the compulsory acquisition item, which has its own threshold of Rs 5,00,000 and to which a stamp duty value test does not fit. On the words, serial 3(i) is left with the general rule in section 393(1)(a) that tax is deducted only where the amount exceeds the threshold, so no deduction is required where the consideration is fifty lakh rupees or less even though the stamp duty value is fifty lakh rupees or more, or where the consideration is exactly fifty lakh rupees, cases the 1961 Act (section 194-IA(2)) reached. (Confidence: high.)

> s 393: "Threshold limit: Fifty lakh rupees and as per Note 3."
> s 393: "For the purposes of serial number 3(iii), the income-tax shall be deducted where consideration for transfer of any immovable property or the stamp duty value of such property, is equal to or greater than fifty lakh rupees."
> s 393: "aggregate of amounts exceeds the threshold limit specified in column D"
> s 393: "stamp duty value of such property, whichever is higher"

**What might close it.** Withholding only: the transferor's capital gain is still computed on the stamp duty value rule for land or buildings and is payable by advance tax or self-assessment, so the final tax is not lost, but the deduction and the transferee's exposure under section 398 are. A court might treat 'serial number 3(iii)' in Note 3 as an obvious slip for 3(i) given the cross-reference in column D, but the words do not say so. GAAR (sections 178 to 182) is not relevant to a withholding threshold. Replacing 'serial number 3(iii)' with 'serial number 3(i)' in Note 3 would close it; this may have been corrected by a later amendment (the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026), which I cannot confirm.

**Second reading.** Column D of serial 3(i) points to Note 3, but Note 3 is expressly confined to serial 3(iii) (compulsory acquisition) and its words about consideration or stamp duty value fit only serial 3(i); no other provision of section 393 or Chapter XIX supplies the 'equal to or greater than' and stamp duty value test that section 194-IA(2) of the 1961 Act contained. Read literally, serial 3(i) applies only where the consideration exceeds fifty lakh rupees under section 393(1)(a).

Lean: `InLaw.Loopholes.l_L1c41db58259`

## Oil exploration transfer: proceeds exactly equal to unallowed expenditure

[The Income-tax Act, 2025 s 54(5)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 54(5) settles the unallowed expenditure C on a transfer of a specified oil exploration business or an interest in it: clause (a) gives a deduction of (C - A) where the capital proceeds A are less than C, and clause (b), where A is greater than C, charges a profit and, by (b)(iii), bars any further deduction of the unallowed expenditure. Where A exactly equals C neither clause applies, so nothing bars the expenditure remaining unallowed from being deducted in the transfer year or later under the agreement, although the proceeds have fully recouped it; the result is a discontinuity at the point of equality. Section 42(2)(c) of the 1961 Act used 'not less than', which covered equality. (Confidence: high.)

> s 54: "is wholly or partly transferred as per the provisions of the agreement"
> s 54: "where A is less than C, then (C -A) shall be allowed as deduction"
> s 54: "where A is greater than C"
> s 54: "no deduction shall be allowed for the expenditure incurred remaining unallowed"

**What might close it.** No specific anti-avoidance rule reaches it. GAAR (sections 178 to 182) could apply only if the price was fixed at C as an arrangement whose main purpose is the tax benefit; the terms of the agreement under section 54(4) may limit later deductions in some cases. An amendment making clause (b)(iii) apply 'where A is not less than C' would close it. Not known whether the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026 changed this.

**Second reading.** Section 54(5) has rules only for A less than C (clause (a)) and A greater than C (clause (b)), and the bar on further deduction of the unallowed expenditure in clause (b)(iii) sits inside clause (b), so the case where the capital proceeds exactly equal the unallowed expenditure gets no rule at all. Section 42(2)(c) of the 1961 Act barred further deduction where the proceeds were 'not less than' that expenditure; no other provision of the 2025 Act fills the gap, and on a partial transfer the business continues, so the unallowed expenditure remains deductible under the agreement although fully recouped.

Lean: `InLaw.Loopholes.l_L8820bd54d72`

## Head office expenditure cap undefined for a loss-making non-resident with no prior assessable year

[The Income-tax Act, 2025 s 60(2)(a)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 60(2)(a) caps the head office expenditure deduction, where adjusted total income is a loss, at 5% of the 'average adjusted total income'. Section 60(3)(b) defines that average only where the assessee is assessable for all three, only two, or only one of the three preceding tax years. A non-resident that starts business in India and has a loss in its first tax year (assessable for none of the three preceding years) falls within section 60(2)(a), but no branch of the definition gives an average, so the cap cannot be computed. The non-resident can argue that the unrestricted deduction under section 60(1) applies, the outcome the cap plainly means to prevent; the same gap existed in the proviso to section 44C of the 1961 Act. (Confidence: medium.)

> s 60: "deduction of head office expenditure incurred by such assessee as is attributable to his business or profession in India"
> s 60: "if the adjusted total income of the assessee is a loss, to an upper monetary limit of 5% of the average adjusted total income of the assessee"
> s 60: "if the assessee is assessable for each of the three tax years immediately preceding the relevant tax year"
> s 60: "if the assessee is assessable only for two of the said three tax years"

**What might close it.** No specific anti-avoidance rule closes it. The revenue may argue that the average is nil and so the cap is nil, and the taxpayer that a cap which cannot be computed does not apply, so the outcome is uncertain. Transfer pricing rules may test the amount of head office costs charged by associated enterprises but do not supply the missing cap; GAAR would need an arrangement and is unlikely to apply to an ordinary new branch. An amendment saying what the cap is where there is no preceding assessable year would close it. Not known whether a 2026 amendment changed this.

**Second reading.** Section 60(3)(b) defines 'average adjusted total income' only for an assessee assessable for three, two or one of the three preceding tax years, so for a non-resident with a loss in its first tax year of business in India the cap in section 60(2)(a) has no figure to work on, and no other provision supplies one. The same gap was in the proviso to section 44C of the 1961 Act.

Lean: `InLaw.Loopholes.l_L5a8315fff88`

## Proportionate inclusion rule for invested gifts points to the salary clause, not the spouse-asset clause

[The Income-tax Act, 2025 s 99(2)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 99(2) gives the formula A = B x C/D for including only a proportion of business or firm income where a transferred asset is invested by the spouse or son's wife in a business or as capital in a firm, but it is triggered only for an asset 'transferred under sub-section (1)(a)(i) or (b)'. Clause (1)(a)(i) deals with salary and other remuneration from a concern and involves no transfer of assets; the spouse-asset clause is (1)(a)(ii). So for an asset gifted to a spouse and invested in a business or firm the formula does not apply, although the subsection names the spouse, and inclusion is left to the bare words of (1)(a)(ii). Before Explanation 3 to section 64(1) of the 1961 Act was added, business or partnership income built on a gifted asset was held (CIT v. Prem Bhai Parekh, under the 1922 Act) not to arise from the asset, so the amount clubbed in the transferor's hands becomes uncertain and may be nil. (Confidence: high.)

> s 99: "If the asset transferred under sub- section (1)(a) (i) or (b) is invested by the spouse or son's wife, in any business"
> s 99: "by way of salary, commission, fees or any other form of remuneration"
> s 99: "from assets transferred directly or indirectly to him or her by such individual otherwise than for adequate consideration"
> s 99: "to the son's wife of such individual from assets transferred directly or indirectly on or after the 1st June, 1973"

**What might close it.** Only a correction of the cross-reference to sub-section (1)(a)(ii) closes it; a court might treat '(1)(a)(i)' as an obvious slip, but strict construction of a deeming charge makes that uncertain. GAAR (sections 178 to 182) is unlikely to apply to an ordinary gift to a spouse and no specific rule covers the case. Uncorrected in the text read (corrigenda of 30 January 2026 applied); it may have been amended by the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026.

**Second reading.** Section 99(2) applies the proportionate formula only to an asset 'transferred under sub-section (1)(a)(i) or (b)', but (1)(a)(i) is the remuneration clause and involves no transfer of assets; the spouse-asset clause is (1)(a)(ii), which Explanation 3 to section 64(1) of the 1961 Act covered. The spouse limb of sub-section (2) therefore has nothing to operate on, and no other provision of the Act supplies the formula for a gifted asset invested by a spouse in a business or firm.

Lean: `InLaw.Loopholes.l_L0f3dc8f06bb`

## Minor child's income has no parent to be included with when the marriage has ended and no parent maintains the child

[The Income-tax Act, 2025 s 99(5)(b)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: taxpayer

Section 99(1)(c) clubs a minor child's income with that of 'any individual' whose minor child it is, and section 99(5)(b) says in whose income it 'shall be included': the parent with the greater total income if the parents' marriage subsists, or 'the parent who maintains such child during the tax year' if it does not. Where the marriage has ended (by divorce or the death of one parent) and the child is maintained by neither parent during the year, no branch names a parent; the text also gives no answer where both parents share maintenance. The single inclusion the provision means then cannot be worked out: on the rule that a charge fails when its computation machinery fails the income would stay with the minor and be taxed at the minor's own rates, while a reading of (1)(c) alone would include it in both parents' income. (Confidence: medium.)

> s 99: "to the minor child of the such individual"
> s 99: "income of minor child shall be included"
> s 99: "in the income of that parent whose total income before such inclusion is greater, in case where the marriage of his parents subsists"
> s 99: "in the income of the parent who maintains such child during the tax year, in case where marriage of his parents does not subsist"

**What might close it.** A residual rule (for example inclusion with the surviving parent, or with the parent having the higher income) would close it. GAAR (sections 178 to 182) is unlikely to apply because the facts are not an arrangement for a tax benefit, and no specific rule applies. The same structure was in section 64(1C) of the 1961 Act; it may have been amended by the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026, but not in the text read.

**Second reading.** Section 99(5)(b) names the parent in whose income a minor child's income is included only where the marriage subsists (higher-income parent) or, where it does not, 'the parent who maintains such child'; where the marriage has ended and the child is in fact maintained by neither parent (for example by grandparents or out of the child's own means), no branch applies. No other provision of the Act allocates the income, and section 99(1)(c) read alone would point to each parent, so the result is either no inclusion or a double inclusion the scheme plainly does not intend.

Lean: `InLaw.Loopholes.l_Lecac155b79d`

## Capital goods sold from job worker's premises still deemed supplied on dispatch

[The Central Goods and Services Tax Act, 2017 s 19(6)](https://indiacode.gov.in/handle/123456789/496310) · contradiction (two rules that give one case incompatible outcomes) · favours: revenue

Section 19(3) deems inputs supplied to the job worker only if they are neither received back nor supplied from the job worker's place of business under section 143(1)(a) or (b) within one year. Section 19(6) for capital goods has only the first exit: it deems a supply on the day of dispatch whenever the capital goods are not received back within three years. Section 143(1)(b) lets the principal supply capital goods from the job worker's premises within three years on payment of tax, and section 143(4) then deems no supply on dispatch, but on the words of section 19(6) such goods are also deemed supplied to the job worker on the day they were sent out, exposing the principal to a second charge on the same goods. (Confidence: medium.)

> s 19: "Where the capital goods sent for job work are not received back by the principal within a period of three years of being sent out"
> s 19: "it shall be deemed that such capital goods had been supplied by the principal to the job worker on the day when the said capital goods were sent out"
> s 19: "or are not supplied from the place of business of the job worker in accordance with clause (a) or clause (b) of sub-section (1) of section 143"

**What might close it.** Section 143(4) contains the exit for capital goods supplied from the job worker's premises under section 143(1)(b), but it does not override section 19(6), so the clash remains on the text; a court may read section 19(6) down by harmonious construction with section 143. An amendment adding the words of section 19(3) to section 19(6) would close it.

**Second reading.** Section 19(6), unlike section 19(3) and section 143(4), deems capital goods supplied on dispatch whenever they are not received back within three years, with no exit for capital goods lawfully supplied from the job worker's premises under section 143(1)(b); on the words, the same goods attract the deeming on dispatch and are also supplied, on payment of tax, from the job worker's premises. Nothing in section 143 overrides section 19(6), so the inconsistency stands on the text, though a court might harmonise the two.

Lean: `InLaw.Loopholes.l_Lecb8521fdff`

## Interest on delayed refunds keyed only to applications under section 54(1)

[The Central Goods and Services Tax Act, 2017 s 56](https://indiacode.gov.in/handle/123456789/496310) · gap (a case the provision means to deal with that no branch reaches) · favours: revenue

Section 56 gives interest where tax ordered to be refunded under section 54(5) to any applicant is not refunded within sixty days from the date of receipt of the application under section 54(1). United Nations agencies, embassies and other notified persons apply under section 54(2), with its own time limit, and their refunds are also ordered under section 54(5). Because no application of theirs is under section 54(1), the sixty days never start and no interest is payable however late the refund, although section 56 is framed for any applicant. (Confidence: medium.)

> s 56: "If any tax ordered to be refunded under sub-section (5) of section 54 to any applicant"
> s 56: "is not refunded within sixty days from the date of receipt of application under sub-section (1) of that section"
> s 54: "may make an application for such refund, in such form and manner as may be prescribed, before the expiry of"
> s 56: "where any claim of refund arises from an order passed by an adjudicating authority or Appellate Authority"

**What might close it.** No provision closes it; section 54(7) requires an order within sixty days but attaches no interest, and rule 94 only prescribes the order for interest that section 56 grants. Amending section 56 to refer to any application under section 54 would close it, if the omission is not intended.

**Second reading.** Section 56 measures the sixty days, and so grants interest, only from receipt of an application under section 54(1); applications by United Nations agencies, embassies and other persons notified under section 55 are made under section 54(2) and ordered under section 54(5), but are not applications under section 54(1), so no interest is payable on their delayed refunds. The structure was copied from section 11BB of the Central Excise Act, 1944 without adjusting for section 54(2); the omission may be deliberate policy, but the words leave the case uncovered.

Lean: `InLaw.Loopholes.l_L0e25e2c762b`

## Co-operative bank amalgamation relief keyed to an undefined 'previous year'

[The Income-tax Act, 2025 s 118(1)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: revenue

Section 118(1) allows a successor co-operative bank to set off the predecessor's accumulated loss and unabsorbed depreciation only 'in a case where the amalgamation has taken place during the previous year', a term the 2025 Act, which works by 'tax year', does not define. Sub-sections (2) and (6) show the section deals with reorganisations during the tax year itself (sub-section (6) splits that tax year at the reorganisation date), yet on the ordinary meaning of 'previous year' an amalgamation during the tax year of set-off is not within sub-section (1). Read literally, the successor bank is denied the set-off for the post-amalgamation part of the year of amalgamation and is left to argue for it in later years, which can matter for a loss close to the end of its eight-year life. (Confidence: medium.)

> s 118: "in a case where the amalgamation has taken place during the previous year"
> s 118: "In case of a co-operative bank where demerger takes place during the tax year"
> s 118: "The period commencing from the beginning of the tax year and ending on the date immediately preceding the date of business reorganisation"

**What might close it.** A purposive reading of 'previous year' as the tax year in which the amalgamation takes place, supported by sub-sections (2) and (6) and by section 72AB of the 1961 Act from which the words come, would probably be adopted, so the risk is moderate. Substituting 'tax year' would close it; it may have been corrected by a later amendment, which I cannot confirm. GAAR is irrelevant.

**Second reading.** 'Previous year' in section 118(1) is a term of the 1961 Act that the 2025 Act, which works by 'tax year', does not define, and in its ordinary meaning (the year before) it excludes an amalgamation in the tax year of set-off, although sub-section (6) shows the section deals with reorganisations within that very tax year. Section 116 covers companies, not co-operative banks, and no general rule of the Act converts 'previous year' into 'tax year'.

Lean: `InLaw.Loopholes.l_L4f2177da098`

## First 1.25 lakh rupees of section 198 long-term gains of an FII left in the residual taxed at rates in force

[The Income-tax Act, 2025 s 210(1)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: revenue

For a specified fund or Foreign Institutional Investor, the Table in section 210(1) taxes long-term capital gains not referred to in section 198 at 12.5% (Sl. No. 4), section 198 gains only so far as they exceed 1,25,000 rupees at 12.5% (Sl. No. 5), and the 'Total income as reduced by income referred to against serial numbers 1 to 5' at rates in force (Sl. No. 6). The first 1,25,000 rupees of section 198 gains is in neither Sl. No. 4 nor Sl. No. 5, so it is not taken out of the residual and on the words is taxed at rates in force (for a foreign company, the corporate rate), whereas the threshold in Sl. No. 5, section 198(2) for other assessees and section 115AD(1) of the 1961 Act all show that the slab is meant to bear no tax. The effect is an unintended charge on up to 1,25,000 rupees of gains a year for every FII with such gains, or at best uncertainty about it. (Confidence: medium.)

> s 210: "being a specified fund or Foreign Institutional Investor, which includes income referred to in column B of the Table below"
> s 210: "Long-term capital gains (not being long-term capital gains referred to in section 198 arising from the transfer of such securities)."
> s 210: "Long-term capital gains referred to in section 198 arising from the transfer of such securities which exceeds ₹ 125000."
> s 210: "Total income as reduced by income referred to against serial numbers 1 to 5."

**What might close it.** Arguments that close it are uncertain: that section 198(2) also governs an FII's total income (it applies 'irrespective of' section 197 only, and section 210 is the specific rule), or that the Finance Act's general rate clause sends income under the special-rate sections back to section 198 when the residual is taxed at rates in force. A treaty rate applied through section 159 may relieve some FIIs. No anti-avoidance rule is relevant. The fix is for Sl. No. 6 to reduce total income by the whole of the gains referred to in section 198. May have been amended by the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026; not known to be.

**Second reading.** Section 210(1) Table Sl. No. 5 takes only section 198 gains 'which exceeds' 1,25,000 rupees out of the residual, and Sl. No. 6 reduces total income only by income referred to against Sl. Nos. 1 to 5, so the first 1,25,000 rupees of such gains falls in the residual taxed at rates in force, unlike section 115AD(1) of the 1961 Act, which reduced total income by the whole of the capital gains. Section 198 applies 'irrespective of' section 197 only and does not displace the FII-specific section 210, so the specific rule points to taxing the slab.

Lean: `InLaw.Loopholes.l_Lc508e8d24e2`

## Rural advances allowance given to non-scheduled co-operative banks that cannot have a 'rural branch'

[The Income-tax Act, 2025 s 31(1)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: revenue

The Table in section 31(1) gives every row 1 assessee, expressly including a co-operative bank (other than primary agricultural credit societies and primary co-operative agricultural and rural development banks), an additional amount of up to 10% of the aggregate average advances made by rural branches. Section 66(26) defines 'rural branch' as a branch of a scheduled bank or a non-scheduled bank, and section 66(14) defines a non-scheduled bank as a banking company under section 5(c) of the Banking Regulation Act, 1949, which a co-operative bank is not. A co-operative bank that is not a scheduled bank therefore has no 'rural branch', so the additional allowance the Table names it for is nil for it, although such banks are among the main lenders in rural areas. The same mismatch existed in section 36(1)(viia) of the 1961 Act after co-operative banks were added to it. (Confidence: medium.)

> s 31: "(c) a co-operative bank, other than"
> s 31: "an additional amount up to 10% of the aggregate average advances made by rural branches computed in the manner as may be prescribed"
> s 66: "means a branch of a scheduled bank or a non-scheduled bank situated in a place which has a population of not more than ten thousand"
> s 66: "means a banking company as defined in section 5(c) of the Banking Regulation Act, 1949, which is not a scheduled bank"

**What might close it.** No anti-avoidance rule is relevant. A co-operative bank could argue that section 56 of the Banking Regulation Act, 1949 makes references to a banking company include a co-operative bank, but that rule applies for the purposes of that Act and the income-tax definition points to section 5(c) itself, so the outcome is uncertain. An amendment adding co-operative banks to the definition of 'rural branch' (or of 'non-scheduled bank') would close it. Not known whether a 2026 amendment changed this.

**Second reading.** Row 1 of the Table in section 31(1) names co-operative banks for the additional amount on advances made by 'rural branches', but section 66(26) confines 'rural branch' to a branch of a scheduled bank or a non-scheduled bank, and section 66(14) confines 'non-scheduled bank' to a banking company under section 5(c) of the Banking Regulation Act, 1949. A co-operative bank that is not in the Second Schedule to the Reserve Bank of India Act, 1934 (most district central co-operative banks and urban co-operative banks) therefore cannot have a rural branch, and no other provision extends the definition; scheduled co-operative banks are not affected.

Lean: `InLaw.Loopholes.l_L750a8f89cea`

## Ten-year validity substitutes words that column E does not contain

[The Income-tax Act, 2025 s 332(5)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · impossibleRule (a condition that can never be met) · favours: revenue

Section 332(5) gives small organisations (income not above five crore rupees in each of the two preceding tax years) longer validity by reading column E of Sl. Nos. 3 to 7 as if 'ten years' were substituted for the words 'five years'. Column E of those rows reads 'Five tax years ...', so the words 'five years' never occur and, read literally, the substitution never operates. The relief the provision means to give then does not follow. (Confidence: medium.)

> s 332: "shall have effect as if for the words "five years", the words "ten years" had been substituted"
> s 332: "Five tax years commencing from the tax year in which such application is made."
> s 332: "Five tax years following the tax year in which such application is made."

**What might close it.** Amending s 332(5) to refer to the words 'five tax years' and 'ten tax years' would close it; a court may read it purposively. It may have been corrected by a later amendment (Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026); not known, and the corrigenda of 30 January 2026 do not touch it. No anti-avoidance rule is relevant.

**Second reading.** Section 332(5) works only by substituting 'ten years' for the words 'five years' in column E of Sl. Nos. 3 to 7 of the s 332(3) Table, but every one of those entries reads 'Five tax years', so on the words the substitution has nothing to act on and small organisations get the five-year validity, not the ten years the provision (carried over from the ten-year validity given for small trusts by the 1961 Act) means to give. No other provision gives the ten-year validity; a court may well correct it purposively, but the text read is defective.

Lean: `InLaw.Loopholes.l_L053a5147dca`

## Anonymous donations are both regular income and specified income

[The Income-tax Act, 2025 s 335(d)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · contradiction (two rules that give one case incompatible outcomes) · favours: revenue

Section 335(d) puts all voluntary contributions received into regular income, and s 338 excludes only corpus donations and approved foreign application, so a taxable anonymous donation (itself a voluntary contribution under s 355(a)) is regular income and also specified income under s 337 (Sl. No. 1) taxed at 30%. The Part treats the two as separate pools: s 355(j) deducts both from total income to reach residual income and s 341(4) denies application out of specified income. The same amount is charged at 30% and also raises the 85% regular-income application requirement whose shortfall is charged at the normal rate, while being deducted twice in computing residual income. (Confidence: medium.)

> s 335: "voluntary contributions received by such registered non-profit organisation in such tax year"
> s 337: "Any anonymous donation received by a registered non-profit organisation other than a registered non-profit organisation created or established"
> s 355: "means any voluntary contribution referred to in section 2(49)(c), where a person receiving such contribution does not maintain a record"
> s 341: "An application from corpus, loan or borrowing, accumulated income, specified income or deemed accumulated income shall not be considered as application"

**What might close it.** Excluding specified income from regular income in s 338 (as s 13(7) of the 1961 Act kept taxed anonymous donations out of the s 11 computation) would close it; the same overlap affects other income-based rows of s 337. A court might avoid the double count by the presumption against double taxation, but the words do not. No anti-avoidance rule is relevant. It may have been amended later; not known.

**Second reading.** Section 335 'means' all voluntary contributions received, s 338 excludes only corpus donations and approved foreign application, and nothing excludes specified income, so an anonymous donation taxable under s 337 (Sl. No. 1) is both regular income and specified income; s 355(j), which deducts both from total income, and s 341(4), which denies application out of specified income, show the Part treats them as separate pools. No priority rule resolves it because both rules apply cumulatively: the amount bears 30% under s 334(1)(a) and also raises the 85% application requirement under s 336, unlike s 13(7) of the 1961 Act, which kept such donations out of the trust computation.

Lean: `InLaw.Loopholes.l_Lbeb98889fe4`

## Amounts excluded from regular income by s 338 are charged as residual income

[The Income-tax Act, 2025 s 338](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: revenue

Section 338 keeps corpus donations and income applied outside India under a Board direction out of regular income, and s 338(a) itself speaks of such income not being included in total income. But s 355(j) defines residual income as total income without this Part reduced only by regular income and specified income, and s 334(1)(b) charges residual income at the normal rate, so these amounts (which are income under s 2(49)(c) when this Part is ignored) land in residual income and are taxed. The exemption s 338 plainly means to give, which s 337 (Sl. No. 5) and s 353(2) assume by taxing corpus only on violation or 'irrespective of section 338', does not follow. (Confidence: high.)

> s 338: "While computing the regular income of a registered non-profit organisation, the following income shall not be included"
> s 338: "the corpus donation received by the registered non-profit organisation under section 339"
> s 338: "directs that such income shall not be so included in its total income"
> s 355: "means the total income without giving effect to the provisions of this Part, as reduced by regular income and specified income"

**What might close it.** An amendment to s 355(j) (also reducing residual income by income excluded under s 338) or to s 338 (excluding the amounts from total income) would close it; no anti-avoidance rule is relevant because the defect works against the taxpayer. A court might read s 338 purposively, but the words do not support it. It may have been addressed by a later amendment (Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026); not known.

**Second reading.** Section 338 only keeps corpus donations (and Board-directed foreign application) out of regular income; s 355(j) reduces total income computed without this Part only by regular and specified income, and s 2(49)(c) makes every voluntary contribution income, so these amounts fall into residual income charged under s 334(1)(b). No provision of the Act (s 333(1), the Schedules or Part B) exempts corpus donations as s 11(1)(d) of the 1961 Act did, and s 353(2) ('irrespective of section 338') shows the drafters assumed the opposite.

Lean: `InLaw.Loopholes.l_L0d6234b4d9f`

## Marked to market loss exception points to a non-existent section 32(1)(h)

[The Income-tax Act, 2025 s 36(9)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · impossibleRule (a condition that can never be met) · favours: revenue

Section 32(h) allows marked to market loss computed as per the income computation and disclosure standards. Section 36(9), which by section 36(1) has effect irrespective of anything to the contrary in the business head, bars any deduction for marked to market loss 'except as allowable under section 32(1)(h)'. Section 32 has no sub-section (1); it is a single list of clauses (a) to (k), so the exception can never be met. Read literally, the overriding bar in section 36(9) cancels the deduction that section 32(h) is meant to give. (Confidence: medium.)

> s 36: "No deduction or allowance shall be allowed in respect of marked to market loss or other expected loss"
> s 36: "as allowable under section 32(1)(h)."
> s 36: "The provisions of this section shall have effect irrespective of anything to the contrary contained in any other provision of this Act"
> s 32: "marked to market loss or other expected loss as computed as per the income computation and"

**What might close it.** No anti-avoidance rule is involved. A court would very likely read the reference as section 32(h) to avoid an absurd result, and a later amendment (the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026) may already have corrected it (not known; the text read still says 32(1)(h) after the January 2026 corrigenda). An amendment to read 'section 32(h)' would close it.

**Second reading.** Section 32 of the 2025 Act has no sub-section (1), so the exception in section 36(9) for loss 'allowable under section 32(1)(h)' can never be met, and section 36(1) gives section 36 effect irrespective of anything to the contrary in the business head, so read literally section 36(9) cancels the deduction for marked to market loss in section 32(h). A court would very likely read the reference as section 32(h), but the text as enacted and corrected does not say so.

Lean: `InLaw.Loopholes.l_L9a8f9e9aaee`

## Salary TDS must reflect arrears relief under section 157 but may not be reduced for it

[The Income-tax Act, 2025 s 392(4)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · contradiction (two rules that give one case incompatible outcomes) · favours: revenue

Section 392(4)(a) requires the employer to take into account particulars furnished by the employee, including relief allowable under section 157 (arrears of salary), and says the particulars 'shall have an effect of increasing or decreasing the tax to be deducted'. Section 392(4)(b) then says the tax deductible 'shall not be reduced in any case' except for a house property loss and tax already deducted or collected. Relief under section 157 can only reduce tax, so for an employee who furnishes it clause (a) requires a lower deduction and clause (b) forbids one; in the 1961 Act the bar on reduction (proviso to section 192(2B)) did not reach the section 89 relief in section 192(2A). (Confidence: high.)

> s 392: "such particulars shall have an effect of increasing or decreasing the tax to be deducted"
> s 392: "any relief allowable under section 157, where the assessee being a Government servant"
> s 392: "shall not be reduced in any case, except on account of"
> s 392: "loss under the head "Income from house property"; and"

**What might close it.** No provision says which clause prevails. A harmonious reading that clause (b) does not reach sub-clause (a)(ii), since otherwise sub-clause (a)(ii) would have no work to do, would close it; if clause (b) is applied literally the employee bears excess TDS until a refund on the return. Adding relief under section 157 to the exceptions in clause (b) would close it; whether the Finance Act, 2026 did so is not known to me. GAAR is not relevant.

**Second reading.** Section 392(4)(a) says the furnished particulars, which include relief under section 157, 'shall have an effect of increasing or decreasing the tax to be deducted', while section 392(4)(b) forbids any reduction except for a house property loss and tax already deducted or collected; relief under section 157 can only reduce tax, so the two clauses conflict for every employee who furnishes it, and no priority rule resolves it. In the 1961 Act the bar on reduction (proviso to section 192(2B)) did not reach the section 89 relief in section 192(2A).

Lean: `InLaw.Loopholes.l_L60cb1bb098f`

## Co-operative bank reorganisation formula displaces the successor's own depreciation

[The Income-tax Act, 2025 s 64(2)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: revenue

Section 64(1) says the deduction under section 33 (and sections 44 and 52(1)) shall, where a co-operative bank reorganisation takes place in the tax year, be allowed as per section 64, and section 64(2)(ii) fixes the successor co-operative bank's deduction as A x D / C, where A is only the deduction allowable to the predecessor co-operative bank had there been no reorganisation. An amalgamated co-operative bank that existed before the merger owns assets of its own, but the formula gives it a share of the predecessor's deduction only, and no branch gives the deduction on its own assets for that year. The provision plainly means to split the predecessor's deduction between the two banks, not to cancel the successor's deduction on assets it always owned; the same wording was in section 44DB of the 1961 Act. (Confidence: medium.)

> s 64: "shall, in a case where business reorganisation of a co-operative bank has taken place during the tax year, be allowed as per provisions of this section."
> s 64: "The amount of deduction allowable to the predecessor co-operative bank or to the successor co-operative bank or to the converted banking company under section 33"
> s 64: "A = the amount of deduction allowable to the predecessor co-operative bank, if the business reorganisation had not taken place;"
> s 65: "a co-operative bank with which one or more amalgamating co-operative banks merge"

**What might close it.** No anti-avoidance rule is involved. A court would probably confine the formula to the predecessor's assets and expenditure to avoid an absurd result, but section 64(1) is not so limited, and the literal reading is open to the revenue. An amendment providing that the formula applies only to the deduction relating to the predecessor's business, without affecting the successor's deduction on its own assets, would close it. Not known whether a 2026 amendment changed this.

**Second reading.** Section 64(1) routes every deduction under section 33 (and sections 44 and 52(1)) of a successor co-operative bank in the year of reorganisation through section 64, and section 64(2)(ii) fixes the successor's deduction as A x D / C, where A is only the predecessor's deduction; nothing in section 64, section 65 or section 33 preserves the deduction of an existing amalgamated or resulting co-operative bank on its own assets for that year. The same words were in section 44DB of the 1961 Act.

Lean: `InLaw.Loopholes.l_L2ed24978d00`

## Urban-shifting relief: cost-recapture rules attached to the wrong branches

[The Income-tax Act, 2025 s 87](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · impossibleRule (a condition that can never be met) · favours: revenue

Section 87(1)(A) splits the case into (I) new-asset cost less than the capital gain (the difference is taxed) and (II) new-asset cost equal to or more than the gain (nothing is taxed), but clause (B) makes the new asset's cost nil in case (II) and reduces it by the whole capital gain in case (I). In case (I) the cost is by definition smaller than the gain, so a reduction by the whole gain cannot leave any cost of nil or more, and it recaptures the part of the gain already taxed; in case (II) a nil cost takes away cost that was never matched by exempt gain. The parallel rules in sections 82, 83 and 84 (and section 54G of the 1961 Act) attach nil to the excess case and the reduction to the fully-exempt case, so the branches here appear transposed, overtaxing a later transfer of the new asset within three years. (Confidence: high.)

> s 87: "(I) is less than the capital gains, the difference shall be charged under section 67 as the income of the tax year; or"
> s 87: "(II) is equal to or more than the capital gain, no capital gain shall be charged under section 67; and"
> s 87: "the cost shall be nil in case of sub-clause (A) (II) or shall be reduced by the amount of the capital gain in case of sub-clause (A) (I)"
> s 84: "construction, the cost shall be reduced by the amount of the capital gains."

**What might close it.** Not an avoidance issue, so GAAR (sections 178 to 182) is irrelevant. A court might read clause (B) purposively by analogy with sections 82 to 84 and section 54G of the 1961 Act, but the cross-references are clear; an amendment swapping the references to sub-clauses (A)(I) and (A)(II) is needed. It may have been corrected by the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026; not confirmed.

**Second reading.** Section 87(1)(B) attaches the nil cost to sub-clause (A)(II) (new-asset cost at least the gain, gain wholly exempt) and the reduction by the whole gain to sub-clause (A)(I) (cost below the gain, excess taxed), the reverse of section 54G of the 1961 Act and of the parallel rules in sections 82(1)(i)-(ii), 83(1)(i)-(ii) and 84(1)(i)-(ii) of this Act. In case (A)(I) the reduction cannot leave a cost of nil or more, and in case (A)(II) the nil cost removes cost not matched by exempt gain, so a transfer of the new asset within three years is overtaxed; no other provision corrects the cross-references.

Lean: `InLaw.Loopholes.l_Lcbd2e85b4a2`

## SEZ-shifting relief: cost-recapture rules attached to the wrong branches

[The Income-tax Act, 2025 s 88](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · impossibleRule (a condition that can never be met) · favours: revenue

Section 88(1)(A) taxes the difference where the new-asset cost is less than the capital gain (I) and exempts the gain where the cost is equal to or more (II), but clause (B) sets the new asset's cost at nil in case (II) and reduces it by the whole capital gain in case (I). In case (I) the cost is smaller than the gain, so the reduction cannot leave a cost of nil or more and also recaptures the already-taxed excess; in case (II) the nil cost removes cost beyond the exempt gain. Section 54GA of the 1961 Act and sections 82 to 84 of this Act pair the branches the other way, so a later transfer of the new asset within three years is overtaxed. (Confidence: high.)

> s 88: "(I) is less than the capital gains, the difference shall be charged under section 67 as the income of the tax year; or"
> s 88: "(II) is equal to or more than the capital gains, no capital gain shall be charged under section 67;"
> s 88: "the cost shall be nil in case of sub-clause (A) (II), or shall be reduced by the amount of the capital gain in case of sub-clause (A) (I)."

**What might close it.** GAAR (sections 178 to 182) is irrelevant because the defect works against the taxpayer. A purposive reading by analogy with sections 82 to 84 is possible but strained against clear cross-references; an amendment swapping the references to sub-clauses (A)(I) and (A)(II) is needed. It may have been corrected by the Finance Act, 2026 or the Taxation Laws (Amendment) Act, 2026; not confirmed.

**Second reading.** Section 88(1)(B) has the same transposition as section 87(1)(B): nil cost for sub-clause (A)(II) and reduction by the gain for sub-clause (A)(I), the reverse of section 54GA of the 1961 Act and of sections 82 to 84 of this Act. The reduction cannot leave a non-negative cost in case (A)(I), and the nil cost in case (A)(II) overtaxes a transfer of the new asset within three years; nothing else in the Act corrects it.

Lean: `InLaw.Loopholes.l_L9c54433237f`

## Overlapping exit-tax cases in s 352 value accreted income on different dates

[The Income-tax Act, 2025 s 352(4)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · contradiction (two rules that give one case incompatible outcomes) · favours: neither

An organisation that adopts or modifies objects that do not conform to the conditions of registration and makes no application for fresh registration in that tax year is within Sl. No. 3 of the s 352(4) Table, with accreted income valued as on the date of modification. Where the thirty-day period of s 332(3) (Table: Sl. No. 7) also expires in that tax year, it is equally within Sl. No. 6(c), which names Sl. No. 7 and values the accreted income as on the last date for making the application. Section 352(2) values assets and liabilities 'as on the date specified' in column C, and nothing says which row governs, so the accreted income and the tax on it depend on which row is applied (and changes in assets or liabilities in the thirty days between the two dates are inside one valuation and outside the other). (Confidence: medium.)

> s 352: "The specified person has not applied for fresh registration under any specified provision in such tax year."
> s 352: "The date of adoption or modification of any object."
> s 352: "(c) as specified in section 332(3) (Table: Sl. No. 3, 4, 5 or 7)."
> s 352: "The last date for making an application for registration."

**What might close it.** A priority rule in s 352(4) (for example that Sl. No. 6 applies only where Sl. Nos. 1 to 5 do not), or removing the reference to Sl. No. 7 from Sl. No. 6(c), would close it. GAAR does not fix a valuation date, and no specific rule resolves it. It may have been amended later; not known.

**Second reading.** An organisation that adopts non-conforming objects and makes no application within thirty days, where that period ends in the same tax year, is within both Sl. No. 3 and Sl. No. 6(c) of the s 352(4) Table, because Sl. No. 6(c) expressly names s 332(3) (Table: Sl. No. 7); the two rows fix different specified dates for valuing assets and liabilities under s 352(2), and nothing gives priority. Neither row is more specific than the other (Sl. No. 6(c) still has its own work where a late application is made in the year), so the accreted income can differ by whatever changes in the thirty days. The overlap of Sl. Nos. 1 and 2 with Sl. Nos. 4 and 5 is resolved by specificity and is not part of this finding.

Lean: `InLaw.Loopholes.l_L59b218dfcc8`

## Interest for failure to collect or deduct has no end date when the tax is paid without ever being collected

[The Income-tax Act, 2025 s 398(3)(a)(i)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · gap (a case the provision means to deal with that no branch reaches) · favours: neither

Section 398(3)(a)(i) charges interest at 1% a month for failure to deduct or collect 'from the date on which such tax was deductible or collectible to the date on which such tax is deducted or collected', and clause (a)(ii) charges 1.5% only from deduction or collection to payment. Section 397(3)(h) makes a collector who fails to collect liable to pay the tax anyway, and a deductor treated as an assessee in default under section 398(1) pays it likewise, so the case of tax paid without ever being deducted or collected is within the interest rule, yet neither period has an end date for it unless section 398(2) applies and clause (c) substitutes the date of the payee's return. Read literally the interest either cannot be quantified or keeps running after the tax has been paid. For TCS the 1961 Act (section 206C(7)) ran interest to the date of actual payment. (Confidence: medium.)

> s 398: "does not deduct or collect the whole or any part of the tax or after deducting or collecting fails to pay the tax"
> s 398: "from the date on which such tax was deductible or collectible to the date on which such tax is deducted or collected"
> s 397: "shall, irrespective of such failure, be liable to pay the tax to the credit of the Central Government"
> s 398: "is payable from the date on which that tax was deductible or collectible to the date of furnishing of return of income"

**What might close it.** Section 398(3)(d) lets an Assessing Officer's order fix the interest, but the order must still apply clause (a)(i). For the identical TDS words in section 201(1A) of the 1961 Act, courts (following Hindustan Coca Cola Beverage v. CIT, Supreme Court, 2007) ended the period at the date the tax was paid, and the same reading would probably be given here, which limits the practical effect to dispute. GAAR is irrelevant. Adding 'or paid, whichever is earlier' to clause (a)(i) would close it; it may have been amended later, which I cannot confirm.

**Second reading.** Section 398(3)(a)(i) ends the 1% period only on deduction or collection and clause (a)(ii) begins only on deduction or collection, so where the tax is paid from the person's own funds without ever being deducted or collected (as section 397(3)(h) requires of a collector, and as an assessee in default must) no end date is stated unless section 398(2) and clause (c) apply. For TCS this is a change from section 206C(7) of the 1961 Act, which ran interest to the date of payment; for TDS the same words came from section 201(1A), where courts have read in the date of payment.

Lean: `InLaw.Loopholes.l_L4404947bfff`

## Short service contract with indeterminate acts: two revenue methods at once

[The Income-tax Act, 2025 s 57(2)](https://egazette.gov.in/WriteReadData/2025/265620.pdf) · contradiction (two rules that give one case incompatible outcomes) · favours: neither

Section 57(2)(a) requires profits from a service contract of not more than ninety days to be determined by the project completion method, and section 57(2)(b) requires profits from a service contract involving an indeterminate number of acts over a specified period to be determined by the straight line method. A contract of ninety days or less that involves an indeterminate number of acts over its period (for example a short maintenance or support contract) meets both clauses, and neither is made subject to the other. Where such a contract spans the end of a tax year, one method puts all the profit in the year of completion and the other spreads it, so the year of charge is indeterminate. The same overlap existed in the provisos to section 43CB of the 1961 Act. (Confidence: high.)

> s 57: "the profits and gains arising from a contract for providing services shall be determined"
> s 57: "on the basis of project completion method, if the duration of such contract is not more than ninety days"
> s 57: "on the basis of straight line method, if the contract involves indeterminate number of acts over a specified period of time"

**What might close it.** No specific anti-avoidance rule or GAAR applies; this is a choice-of-method conflict, not an arrangement. Only an amendment (for example making clause (b) subject to clause (a), or the reverse) would resolve it. The conflict affects timing only. The same overlap was in the proviso to section 43CB(1) of the 1961 Act; not known whether a 2026 amendment changed it.

**Second reading.** Section 57(2)(a) and (b) both use 'shall' and neither is subject to the other, so a service contract of not more than ninety days that involves an indeterminate number of acts over a specified period meets both conditions and is given two different methods. Neither is more specific than the other, and the income computation and disclosure standards under section 276(2) do not rank them; the effect is on the year of charge where such a contract spans the end of a tax year.

Lean: `InLaw.Loopholes.l_L907cd32c6ec`

## Unregistered-recipient rule overrides only clauses (a) and (c), clashing with installation and on-board rules

[The Integrated Goods and Services Tax Act, 2017 s 10(1)(ca)](https://indiacode.gov.in/handle/123456789/496312) · contradiction (two rules that give one case incompatible outcomes) · favours: neither

Clause (ca) fixes the place of supply of goods supplied to an unregistered person at the address recorded in the invoice, notwithstanding clauses (a) and (c) only. Clause (d) separately fixes the place of supply of goods assembled or installed at site at the site, and clause (e) fixes goods supplied on board a conveyance at the place they are taken on board. Goods installed at a site in one State for an unregistered person whose invoice address is in another State fall under both (ca) and (d), which name different States, and nothing says which prevails, so the supply may be intra-State or inter-State and the tax may go to either State. (Confidence: medium.)

> s 10: "where the supply of goods is made to a person other than a registered person"
> s 10: "notwithstanding anything contrary contained in clause (a) or clause (c), be the location as per the address of the said person recorded in the invoice"
> s 10: "where the goods are assembled or installed at site, the place of supply shall be the place of such installation or assembly"
> s 10: "the place of supply shall be the location at which such goods are taken on board"

**What might close it.** No provision settles priority. The limitation of the non obstante words in clause (ca) to clauses (a) and (c) supports an argument that clauses (d) and (e) prevail, but the text does not say so. An amendment extending the non obstante words to clauses (d) and (e), or expressly excluding them, would close it.

**Second reading.** Clause (ca) of section 10(1) of the IGST Act, by its own words, applies to every supply of goods to an unregistered person and overrides only clauses (a) and (c), while clause (d) fixes the place of supply of goods installed or assembled at site (and clause (e) of goods supplied on board a conveyance); both apply to the same supply and name different places. Neither clause is more specific than the other in a way that settles priority, and section 10(2) applies only where the place cannot be determined.

Lean: `InLaw.Loopholes.l_L74916862e70`
