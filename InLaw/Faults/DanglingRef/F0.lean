import InLaw.Kernel.Fault
import InLaw.Act.A1882_4.S0
import InLaw.Act.A1908_16.S0
import InLaw.Act.A1934_2.S0
import InLaw.Act.A1938_4.Index
import InLaw.Act.A1938_4.S0
import InLaw.Act.A1940_23.Index
import InLaw.Act.A1940_23.S0
import InLaw.Act.A1944_1.S0
import InLaw.Act.A1949_10.S0
import InLaw.Act.A1950_40.S0
import InLaw.Act.A1951_63.Index
import InLaw.Act.A1951_63.S0
import InLaw.Act.A1952_37.S0
import InLaw.Act.A1955_23.S0
import InLaw.Act.A1956_74.S0
import InLaw.Act.A1957_61.S0
import InLaw.Act.A1988_59.Index
import InLaw.Act.A1988_59.S0
import InLaw.Act.A1992_15.S0
import InLaw.Act.A1994_26.S0
import InLaw.Act.A1997_24.S0
import InLaw.Act.A1997_7.S0
import InLaw.Act.A1999_42.S0
import InLaw.Act.A2002_54.S0
import InLaw.Act.A2002_60.S0
import InLaw.Act.A2003_12.S0
import InLaw.Act.A2003_18.S0
import InLaw.Act.A2006_19.S0
import InLaw.Act.A2006_34.S0
import InLaw.Act.A2009_7.S0
import InLaw.Act.A2010_31.S0
import InLaw.Act.A2013_18.S0
import InLaw.Act.A2014_1.S0
import InLaw.Act.A2015_11.S0
import InLaw.Act.A2015_22.S0
import InLaw.Act.A2016_31.S0
import InLaw.Act.A2017_10.S0
import InLaw.Act.A2017_33.S0
import InLaw.Act.A2020_35.S0
import InLaw.Act.A2020_37.S0
import InLaw.Act.A2021_29.S0
import InLaw.Act.A2023_46.S0
import InLaw.Act.A2024_1.S0
import InLaw.Act.A2025_24.S0

namespace InLaw.Faults.DanglingRef.F0
open InLaw

/-- /in/act/A1882_4/3/E1: cites The Registration Act, 1908 s 30(2), which does not exist -/
noncomputable def f_83f072dc16b6 : Fault := { id := "83f072dc16b6", kind := .danglingRef, site := ⟨InLaw.Act.A1882_4.«3», "E1", some 3⟩, words := "sub-section (2) of section 30 of the Indian Registration Act, 1908 (16 of 1908)", evidence := .missing InLaw.Act.A1908_16.«30» "2", note := "cites The Registration Act, 1908 s 30(2), which does not exist" }
/-- /in/act/A1934_2/45ZL/c: cites The Reserve Bank of India Act, 1934 s 45ZL(11), which does not exist -/
noncomputable def f_f0288aa76042 : Fault := { id := "f0288aa76042", kind := .danglingRef, site := ⟨InLaw.Act.A1934_2.«45ZL», "c", some 2⟩, words := "sub-section (11) of section 45ZL", evidence := .missing InLaw.Act.A1934_2.«45ZL» "11", note := "cites The Reserve Bank of India Act, 1934 s 45ZL(11), which does not exist" }
/-- /in/act/A1938_4/21/1/d: cites The Insurance Act, 1938 s 28A, which does not exist -/
noncomputable def f_b110718f5f49 : Fault := { id := "b110718f5f49", kind := .danglingRef, site := ⟨InLaw.Act.A1938_4.«21», "1/d", some 4⟩, words := "section 28A", evidence := .notAmong "28A" "The Insurance Act, 1938" InLaw.Act.A1938_4.Idx.index 0 1, note := "cites The Insurance Act, 1938 s 28A, which does not exist" }
/-- /in/act/A1938_4/21/1/d: cites The Insurance Act, 1938 s 28B, which does not exist -/
noncomputable def f_4dd9e6e43770 : Fault := { id := "4dd9e6e43770", kind := .danglingRef, site := ⟨InLaw.Act.A1938_4.«21», "1/d", some 4⟩, words := "section 28B", evidence := .notAmong "28B" "The Insurance Act, 1938" InLaw.Act.A1938_4.Idx.index 0 1, note := "cites The Insurance Act, 1938 s 28B, which does not exist" }
/-- /in/act/A1938_4/53/1/E: cites The Companies Act, 2013 s 408(1), which does not exist -/
noncomputable def f_d259d6ea5a7e : Fault := { id := "d259d6ea5a7e", kind := .danglingRef, site := ⟨InLaw.Act.A1938_4.«53», "1/E", some 1⟩, words := "sub-section (1) of section 408 of the Companies Act, 2013 (18 of 2013)", evidence := .missing InLaw.Act.A2013_18.«408» "1", note := "cites The Companies Act, 2013 s 408(1), which does not exist" }
/-- /in/act/A1938_4/114/2/la: cites The Insurance Act, 1938 s 105C(l), which does not exist -/
noncomputable def f_faf793782d6c : Fault := { id := "faf793782d6c", kind := .danglingRef, site := ⟨InLaw.Act.A1938_4.«114», "2/la", some 11⟩, words := "sub-section (l) of section 105C", evidence := .missing InLaw.Act.A1938_4.«105C» "l", note := "cites The Insurance Act, 1938 s 105C(l), which does not exist" }
/-- /in/act/A1940_23/33N/2/gga: cites The Drugs and Cosmetics Act, 1940 s 33EB, which does not exist -/
noncomputable def f_532e21075e5e : Fault := { id := "532e21075e5e", kind := .danglingRef, site := ⟨InLaw.Act.A1940_23.«33N», "2/gga", some 11⟩, words := "section 33EB", evidence := .notAmong "33EB" "The Drugs and Cosmetics Act, 1940" InLaw.Act.A1940_23.Idx.index 0 1, note := "cites The Drugs and Cosmetics Act, 1940 s 33EB, which does not exist" }
/-- /in/act/A1944_1/35Q/6: cites The Central Excise Act, 1944 s 35Q(4)(d), which does not exist -/
noncomputable def f_96d1091625b6 : Fault := { id := "96d1091625b6", kind := .danglingRef, site := ⟨InLaw.Act.A1944_1.«35Q», "6", some 13⟩, words := "clause (d) of sub-section (4)", evidence := .missing InLaw.Act.A1944_1.«35Q» "4/d", note := "cites The Central Excise Act, 1944 s 35Q(4)(d), which does not exist" }
/-- /in/act/A1949_10/36/1/c: cites The Reserve Bank of India Act, 1934 s 18(1)(3), which does not exist -/
noncomputable def f_abdd19d797b0 : Fault := { id := "abdd19d797b0", kind := .danglingRef, site := ⟨InLaw.Act.A1949_10.«36», "1/c", some 3⟩, words := "clause (3) of sub-section (1) of section 18 of the Reserve Bank of India Act, 1934 (2 of 1934)", evidence := .missing InLaw.Act.A1934_2.«18» "1/3", note := "cites The Reserve Bank of India Act, 1934 s 18(1)(3), which does not exist" }
/-- /in/act/A1950_40/14/P1: cites The Army and Air Force (Disposal of Private Property) Act, 1950 s 14(2), which does not exist -/
noncomputable def f_567621cebecd : Fault := { id := "567621cebecd", kind := .danglingRef, site := ⟨InLaw.Act.A1950_40.«14», "P1", some 0⟩, words := "sub-section (2) to (6)", evidence := .missing InLaw.Act.A1950_40.«14» "2", note := "cites The Army and Air Force (Disposal of Private Property) Act, 1950 s 14(2), which does not exist" }
/-- /in/act/A1950_40/14/P1: cites The Army and Air Force (Disposal of Private Property) Act, 1950 s 14(6), which does not exist -/
noncomputable def f_39505cfd1d41 : Fault := { id := "39505cfd1d41", kind := .danglingRef, site := ⟨InLaw.Act.A1950_40.«14», "P1", some 0⟩, words := "sub-section (2) to (6)", evidence := .missing InLaw.Act.A1950_40.«14» "6", note := "cites The Army and Air Force (Disposal of Private Property) Act, 1950 s 14(6), which does not exist" }
/-- /in/act/A1951_63/48/2/cf: cites The State Financial Corporations Act, 1951 s 4IB, which does not exist -/
noncomputable def f_c81f42962e1a : Fault := { id := "c81f42962e1a", kind := .danglingRef, site := ⟨InLaw.Act.A1951_63.«48», "2/cf", some 10⟩, words := "section 4IB", evidence := .notAmong "4IB" "The State Financial Corporations Act, 1951" InLaw.Act.A1951_63.Idx.index 0 1, note := "cites The State Financial Corporations Act, 1951 s 4IB, which does not exist" }
/-- /in/act/A1952_37/3/4: cites The Cinematograph Act, 1952 s 3(d), which does not exist -/
noncomputable def f_8d42d6e68f66 : Fault := { id := "8d42d6e68f66", kind := .danglingRef, site := ⟨InLaw.Act.A1952_37.«3», "4", some 3⟩, words := "clauses (d) to (f)", evidence := .missing InLaw.Act.A1952_37.«3» "d", note := "cites The Cinematograph Act, 1952 s 3(d), which does not exist" }
/-- /in/act/A1952_37/3/4: cites The Cinematograph Act, 1952 s 3(f), which does not exist -/
noncomputable def f_aeb4bd29910c : Fault := { id := "aeb4bd29910c", kind := .danglingRef, site := ⟨InLaw.Act.A1952_37.«3», "4", some 3⟩, words := "clauses (d) to (f)", evidence := .missing InLaw.Act.A1952_37.«3» "f", note := "cites The Cinematograph Act, 1952 s 3(f), which does not exist" }
/-- /in/act/A1955_23/21A/1/b: cites The State Bank of India Act, 1955 s 21(1)(d), which does not exist -/
noncomputable def f_bc8788a6b7b0 : Fault := { id := "bc8788a6b7b0", kind := .danglingRef, site := ⟨InLaw.Act.A1955_23.«21A», "1/b", some 2⟩, words := "clause (d) of sub-section (1) of section 21", evidence := .missing InLaw.Act.A1955_23.«21» "1/d", note := "cites The State Bank of India Act, 1955 s 21(1)(d), which does not exist" }
/-- /in/act/A1956_74/10/a: cites The Central Sales Tax Act, 1956 s 10(4), which does not exist -/
noncomputable def f_0f996462defa : Fault := { id := "0f996462defa", kind := .danglingRef, site := ⟨InLaw.Act.A1956_74.«10», "a", some 0⟩, words := "sub-section (4)", evidence := .missing InLaw.Act.A1956_74.«10» "4", note := "cites The Central Sales Tax Act, 1956 s 10(4), which does not exist" }
/-- /in/act/A1956_74/10/a: cites The Central Sales Tax Act, 1956 s 10(8), which does not exist -/
noncomputable def f_faf7577c5e92 : Fault := { id := "faf7577c5e92", kind := .danglingRef, site := ⟨InLaw.Act.A1956_74.«10», "a", some 0⟩, words := "sub-section (8)", evidence := .missing InLaw.Act.A1956_74.«10» "8", note := "cites The Central Sales Tax Act, 1956 s 10(8), which does not exist" }
/-- /in/act/A1957_61/34/1/i: cites The Delhi Development Act, 1957 s 49(2), which does not exist -/
noncomputable def f_6b0cbada4e4b : Fault := { id := "6b0cbada4e4b", kind := .danglingRef, site := ⟨InLaw.Act.A1957_61.«34», "1/i", some 1⟩, words := "sub-section (2) of section 49", evidence := .missing InLaw.Act.A1957_61.«49» "2", note := "cites The Delhi Development Act, 1957 s 49(2), which does not exist" }
/-- /in/act/A1988_59/212/4: cites The Motor Vehicles Act, 1988 s 163A(4), which does not exist -/
noncomputable def f_a7be91155b5d : Fault := { id := "a7be91155b5d", kind := .danglingRef, site := ⟨InLaw.Act.A1988_59.«212», "4", some 3⟩, words := "sub-section (4) of section 163A", evidence := .notAmong "163A" "The Motor Vehicles Act, 1988" InLaw.Act.A1988_59.Idx.index 0 1, note := "cites The Motor Vehicles Act, 1988 s 163A(4), which does not exist" }
/-- /in/act/A1992_15/2/1/db: cites The Securities and Exchange Board of India Act, 1992 s 15MA(1), which does not exist -/
noncomputable def f_5afb92d2b039 : Fault := { id := "5afb92d2b039", kind := .danglingRef, site := ⟨InLaw.Act.A1992_15.«2», "1/db", some 7⟩, words := "sub-section (1) of section 15MA", evidence := .missing InLaw.Act.A1992_15.«15MA» "1", note := "cites The Securities and Exchange Board of India Act, 1992 s 15MA(1), which does not exist" }
/-- /in/act/A1994_26/16/2: cites The Manipur Panchayati Raj Act, 1994 s 16(3), which does not exist -/
noncomputable def f_197563ef1471 : Fault := { id := "197563ef1471", kind := .danglingRef, site := ⟨InLaw.Act.A1994_26.«16», "2", some 1⟩, words := "sub-section (3)", evidence := .missing InLaw.Act.A1994_26.«16» "3", note := "cites The Manipur Panchayati Raj Act, 1994 s 16(3), which does not exist" }
/-- /in/act/A1997_7/9/2: cites The Industrial Reconstruction Bank (Transfer of Undertakings and Repeal) Act, 1997 s 9(7), which does not exist -/
noncomputable def f_5459a60ea5a3 : Fault := { id := "5459a60ea5a3", kind := .danglingRef, site := ⟨InLaw.Act.A1997_7.«9», "2", some 1⟩, words := "sub-section (7)", evidence := .missing InLaw.Act.A1997_7.«9» "7", note := "cites The Industrial Reconstruction Bank (Transfer of Undertakings and Repeal) Act, 1997 s 9(7), which does not exist" }
/-- /in/act/A1997_24/35/2/e: cites The Telecom Regulatory Authority of India Act, 1997 s 15(1), which does not exist -/
noncomputable def f_fd19bae07438 : Fault := { id := "fd19bae07438", kind := .danglingRef, site := ⟨InLaw.Act.A1997_24.«35», "2/e", some 12⟩, words := "sub-section (1) of section 15", evidence := .missing InLaw.Act.A1997_24.«15» "1", note := "cites The Telecom Regulatory Authority of India Act, 1997 s 15(1), which does not exist" }
/-- /in/act/A1999_42/2/e: cites The Foreign Exchange Management Act, 1999 s 6(3), which does not exist -/
noncomputable def f_a07848871ad7 : Fault := { id := "a07848871ad7", kind := .danglingRef, site := ⟨InLaw.Act.A1999_42.«2», "e", some 5⟩, words := "sub-section (3) of section 6", evidence := .missing InLaw.Act.A1999_42.«6» "3", note := "cites The Foreign Exchange Management Act, 1999 s 6(3), which does not exist" }
/-- /in/act/A2002_54/23/1/P1: cites The Securitisation and Reconstruction of Financial Assets and Enforcement of Security Interest Act, 2002 s 20(7), which does not exist -/
noncomputable def f_26ed4068188e : Fault := { id := "26ed4068188e", kind := .danglingRef, site := ⟨InLaw.Act.A2002_54.«23», "1/P1", some 1⟩, words := "sub-section (7) of section 20", evidence := .missing InLaw.Act.A2002_54.«20» "7", note := "cites The Securitisation and Reconstruction of Financial Assets and Enforcement of Security Interest Act, 2002 s 20(7), which does not exist" }
/-- /in/act/A2003_12/2/ba: cites The Competition Act, 2002 s 53A(1), which does not exist -/
noncomputable def f_7aa2091e750a : Fault := { id := "7aa2091e750a", kind := .danglingRef, site := ⟨InLaw.Act.A2003_12.«2», "ba", some 6⟩, words := "sub-section (1) of section 53A", evidence := .missing InLaw.Act.A2003_12.«53A» "1", note := "cites The Competition Act, 2002 s 53A(1), which does not exist" }
/-- /in/act/A2003_12/53N/4/E/a: cites The Competition Act, 2002 s 53A(1)(a), which does not exist -/
noncomputable def f_3041ac462e39 : Fault := { id := "3041ac462e39", kind := .danglingRef, site := ⟨InLaw.Act.A2003_12.«53N», "4/E/a", some 5⟩, words := "clause (a) of sub-section (1) of section 53A", evidence := .missing InLaw.Act.A2003_12.«53A» "1/a", note := "cites The Competition Act, 2002 s 53A(1)(a), which does not exist" }
/-- /in/act/A2006_34/78: cites The Bharatiya Nagarik Suraksha Sanhita, 2023 s 385(3), which does not exist -/
noncomputable def f_20986af0ea5f : Fault := { id := "20986af0ea5f", kind := .danglingRef, site := ⟨InLaw.Act.A2006_34.«78», "", none⟩, words := "sub-section (3) of section 385 of the Bharatiya Nagarik Suraksha Sanhita, 2023 (46 of 2023)", evidence := .missing InLaw.Act.A2023_46.«385» "3", note := "cites The Bharatiya Nagarik Suraksha Sanhita, 2023 s 385(3), which does not exist" }
/-- /in/act/A2006_19/25/3: cites The Petroleum and Natural Gas Regulatory Board Act, 2006 s 27(2), which does not exist -/
noncomputable def f_5fd9196990a1 : Fault := { id := "5fd9196990a1", kind := .danglingRef, site := ⟨InLaw.Act.A2006_19.«25», "3", some 5⟩, words := "sub-section (2) of section 27", evidence := .missing InLaw.Act.A2006_19.«27» "2", note := "cites The Petroleum and Natural Gas Regulatory Board Act, 2006 s 27(2), which does not exist" }
/-- /in/act/A2010_31/35/2/d: cites The Land Ports Authority of India Act, 2010 s 19(1), which does not exist -/
noncomputable def f_3d82fc7e02e5 : Fault := { id := "3d82fc7e02e5", kind := .danglingRef, site := ⟨InLaw.Act.A2010_31.«35», "2/d", some 5⟩, words := "sub-section (1) of section 19", evidence := .missing InLaw.Act.A2010_31.«19» "1", note := "cites The Land Ports Authority of India Act, 2010 s 19(1), which does not exist" }
/-- /in/act/A2014_1/59/2/j: cites The Lokpal and Lokayuktas Act, 2013 s 44(5), which does not exist -/
noncomputable def f_91b1a38504c2 : Fault := { id := "91b1a38504c2", kind := .danglingRef, site := ⟨InLaw.Act.A2014_1.«59», "2/j", some 11⟩, words := "sub-section (5) of section 44", evidence := .missing InLaw.Act.A2014_1.«44» "5", note := "cites The Lokpal and Lokayuktas Act, 2013 s 44(5), which does not exist" }
/-- /in/act/A2015_22/34/4/b: cites The Companies Act, 2013 s 325(1), which does not exist -/
noncomputable def f_ed94abef6e30 : Fault := { id := "ed94abef6e30", kind := .danglingRef, site := ⟨InLaw.Act.A2015_22.«34», "4/b", some 7⟩, words := "sub-section (1) of section 325 of the Companies Act, 2013 (18 of 2013)", evidence := .missing InLaw.Act.A2013_18.«325» "1", note := "cites The Companies Act, 2013 s 325(1), which does not exist" }
/-- /in/act/A2015_22/38/2: cites The Black Money (Undisclosed Foreign Income and Assets) and Imposition of Tax Act, 2015 s 38(3), which does not exist -/
noncomputable def f_bea04e4739bf : Fault := { id := "bea04e4739bf", kind := .danglingRef, site := ⟨InLaw.Act.A2015_22.«38», "2", some 1⟩, words := "sub-section (3)", evidence := .missing InLaw.Act.A2015_22.«38» "3", note := "cites The Black Money (Undisclosed Foreign Income and Assets) and Imposition of Tax Act, 2015 s 38(3), which does not exist" }
/-- /in/act/A2015_11/4/2: cites The Coal Mines (Special Provisions) Act, 2015 s 4(3), which does not exist -/
noncomputable def f_58ed983fe6f9 : Fault := { id := "58ed983fe6f9", kind := .danglingRef, site := ⟨InLaw.Act.A2015_11.«4», "2", some 1⟩, words := "sub-section (3)", evidence := .missing InLaw.Act.A2015_11.«4» "3", note := "cites The Coal Mines (Special Provisions) Act, 2015 s 4(3), which does not exist" }
/-- /in/act/A2015_11/31/2/c: cites The Coal Mines (Special Provisions) Act, 2015 s 4(3), which does not exist -/
noncomputable def f_9c90fc84cbf0 : Fault := { id := "9c90fc84cbf0", kind := .danglingRef, site := ⟨InLaw.Act.A2015_11.«31», "2/c", some 4⟩, words := "sub-section (3) of section 4", evidence := .missing InLaw.Act.A2015_11.«4» "3", note := "cites The Coal Mines (Special Provisions) Act, 2015 s 4(3), which does not exist" }
/-- /in/act/A2015_11/31/2/xa: cites The Coal Mines (Special Provisions) Act, 2015 s 24A(1), which does not exist -/
noncomputable def f_9aae3e3b39c5 : Fault := { id := "9aae3e3b39c5", kind := .danglingRef, site := ⟨InLaw.Act.A2015_11.«31», "2/xa", some 27⟩, words := "sub-section (1) of section 24A", evidence := .missing InLaw.Act.A2015_11.«24A» "1", note := "cites The Coal Mines (Special Provisions) Act, 2015 s 24A(1), which does not exist" }
/-- /in/act/A2016_31/239/2/k: cites The Insolvency and Bankruptcy Code, 2016 s 81(3)(e), which does not exist -/
noncomputable def f_d083d09dd569 : Fault := { id := "d083d09dd569", kind := .danglingRef, site := ⟨InLaw.Act.A2016_31.«239», "2/k", some 18⟩, words := "clause (e) of sub-section (3) of section 81", evidence := .missing InLaw.Act.A2016_31.«81» "3/e", note := "cites The Insolvency and Bankruptcy Code, 2016 s 81(3)(e), which does not exist" }
/-- /in/act/A2016_31/240/2/zzj: cites The Insolvency and Bankruptcy Code, 2016 s 208(2)(f), which does not exist -/
noncomputable def f_9c50c8459fe3 : Fault := { id := "9c50c8459fe3", kind := .danglingRef, site := ⟨InLaw.Act.A2016_31.«240», "2/zzj", some 93⟩, words := "clause (f) of sub-section (2) of section 208", evidence := .missing InLaw.Act.A2016_31.«208» "2/f", note := "cites The Insolvency and Bankruptcy Code, 2016 s 208(2)(f), which does not exist" }
/-- /in/act/A2017_33/35/2/w: cites The Indian Institute of Management Act, 2017 s 21(2), which does not exist -/
noncomputable def f_e03094571177 : Fault := { id := "e03094571177", kind := .danglingRef, site := ⟨InLaw.Act.A2017_33.«35», "2/w", some 24⟩, words := "sub-section (2) of section 21", evidence := .missing InLaw.Act.A2017_33.«21» "2", note := "cites The Indian Institute of Management Act, 2017 s 21(2), which does not exist" }
/-- /in/act/A2017_33/35/2/x: cites The Indian Institute of Management Act, 2017 s 21(4), which does not exist -/
noncomputable def f_487172f9fd8a : Fault := { id := "487172f9fd8a", kind := .danglingRef, site := ⟨InLaw.Act.A2017_33.«35», "2/x", some 25⟩, words := "sub-section (4) of section 21", evidence := .missing InLaw.Act.A2017_33.«21» "4", note := "cites The Indian Institute of Management Act, 2017 s 21(4), which does not exist" }
/-- /in/act/A2017_10/7: cites The Mental Healthcare Act, 2017 s 91(1)(a), which does not exist -/
noncomputable def f_459a22bb7e4e : Fault := { id := "459a22bb7e4e", kind := .danglingRef, site := ⟨InLaw.Act.A2017_10.«7», "", none⟩, words := "clause (a) of sub-section (1) of section 91", evidence := .missing InLaw.Act.A2017_10.«91» "1/a", note := "cites The Mental Healthcare Act, 2017 s 91(1)(a), which does not exist" }
/-- /in/act/A2017_10/121/3/a: cites The Mental Healthcare Act, 2017 s 2(1)(f)(ii), which does not exist -/
noncomputable def f_782f46de9cf7 : Fault := { id := "782f46de9cf7", kind := .danglingRef, site := ⟨InLaw.Act.A2017_10.«121», "3/a", some 4⟩, words := "sub-clause (ii) of clause (f) of sub-section (1) of section 2", evidence := .missing InLaw.Act.A2017_10.«2» "1/f/ii", note := "cites The Mental Healthcare Act, 2017 s 2(1)(f)(ii), which does not exist" }
/-- /in/act/A2017_10/121/3/n: cites The Mental Healthcare Act, 2017 s 82(2)(e), which does not exist -/
noncomputable def f_cdc2752bcc28 : Fault := { id := "cdc2752bcc28", kind := .danglingRef, site := ⟨InLaw.Act.A2017_10.«121», "3/n", some 17⟩, words := "clause (e) of sub-section (2) of section 82", evidence := .missing InLaw.Act.A2017_10.«82» "2/e", note := "cites The Mental Healthcare Act, 2017 s 82(2)(e), which does not exist" }
/-- /in/act/A2020_35/2/w: cites The Metro Railways (Operation and Maintenance) Act, 2002 s 2(1)(i), which does not exist -/
noncomputable def f_72c0fb846903 : Fault := { id := "72c0fb846903", kind := .danglingRef, site := ⟨InLaw.Act.A2020_35.«2», "w", some 49⟩, words := "sub-clause (i) of clause (1) of section 2 of the Metro Railways (Operation and Maintenance) Act, 2002 (60 of 2002)", evidence := .missing InLaw.Act.A2002_60.«2» "1/i", note := "cites The Metro Railways (Operation and Maintenance) Act, 2002 s 2(1)(i), which does not exist" }
/-- /in/act/A2020_37/2/1/zk: cites The Metro Railways (Operation and Maintenance) Act, 2002 s 2(1)(i), which does not exist -/
noncomputable def f_cf5f97ae5d21 : Fault := { id := "cf5f97ae5d21", kind := .danglingRef, site := ⟨InLaw.Act.A2020_37.«2», "1/zk", some 112⟩, words := "sub-clause (i) of clause (1) of section 2 of the Metro Railways (Operation and Maintenance) Act, 2002 (60 of 2002)", evidence := .missing InLaw.Act.A2002_60.«2» "1/i", note := "cites The Metro Railways (Operation and Maintenance) Act, 2002 s 2(1)(i), which does not exist" }
/-- /in/act/A2021_29/25/2/c: cites The Commission for Air Quality Management in National Capital Region and Adjoining Areas Act, 2021 s 8(1), which does not exist -/
noncomputable def f_a3cde615b294 : Fault := { id := "a3cde615b294", kind := .danglingRef, site := ⟨InLaw.Act.A2021_29.«25», "2/c", some 4⟩, words := "sub-section (1) of section 8", evidence := .missing InLaw.Act.A2021_29.«8» "1", note := "cites The Commission for Air Quality Management in National Capital Region and Adjoining Areas Act, 2021 s 8(1), which does not exist" }
/-- /in/act/A2024_1/2/1/f/E: cites The Biological Diversity Act, 2002 s 2(20), which does not exist -/
noncomputable def f_dc5b122c57d9 : Fault := { id := "dc5b122c57d9", kind := .danglingRef, site := ⟨InLaw.Act.A2024_1.«2», "1/f/E", some 7⟩, words := "clause (20) of section 2 of the Companies Act, 2013 (18 of 2003)", evidence := .missing InLaw.Act.A2003_18.«2» "20", note := "cites The Biological Diversity Act, 2002 s 2(20), which does not exist" }
/-- /in/act/A2024_1/2/1/f/E: cites The Collection of Statistics Act, 2008 s 2(1)(n), which does not exist -/
noncomputable def f_2666aa8d83dc : Fault := { id := "2666aa8d83dc", kind := .danglingRef, site := ⟨InLaw.Act.A2024_1.«2», "1/f/E", some 7⟩, words := "clause (n) of sub-section (1) of section 2 of the Limited Liability Partnership Act, 2008 (7 of 2009)", evidence := .missing InLaw.Act.A2009_7.«2» "1/n", note := "cites The Collection of Statistics Act, 2008 s 2(1)(n), which does not exist" }
/-- /in/act/A2025_24/33/P1: cites The Merchant Shipping Act, 2025 s 9(1), which does not exist -/
noncomputable def f_d118edebecb9 : Fault := { id := "d118edebecb9", kind := .danglingRef, site := ⟨InLaw.Act.A2025_24.«33», "P1", some 0⟩, words := "sub-section (1) of section 9", evidence := .missing InLaw.Act.A2025_24.«9» "1", note := "cites The Merchant Shipping Act, 2025 s 9(1), which does not exist" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_83f072dc16b6, f_f0288aa76042, f_b110718f5f49, f_4dd9e6e43770, f_d259d6ea5a7e, f_faf793782d6c, f_532e21075e5e, f_96d1091625b6, f_abdd19d797b0, f_567621cebecd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_39505cfd1d41, f_c81f42962e1a, f_8d42d6e68f66, f_aeb4bd29910c, f_bc8788a6b7b0, f_0f996462defa, f_faf7577c5e92, f_6b0cbada4e4b, f_a7be91155b5d, f_5afb92d2b039].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_197563ef1471, f_5459a60ea5a3, f_fd19bae07438, f_a07848871ad7, f_26ed4068188e, f_7aa2091e750a, f_3041ac462e39, f_20986af0ea5f, f_5fd9196990a1, f_3d82fc7e02e5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_91b1a38504c2, f_ed94abef6e30, f_bea04e4739bf, f_58ed983fe6f9, f_9c90fc84cbf0, f_9aae3e3b39c5, f_d083d09dd569, f_9c50c8459fe3, f_e03094571177, f_487172f9fd8a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_459a22bb7e4e, f_782f46de9cf7, f_cdc2752bcc28, f_72c0fb846903, f_cf5f97ae5d21, f_a3cde615b294, f_dc5b122c57d9, f_2666aa8d83dc, f_d118edebecb9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_83f072dc16b6, f_f0288aa76042, f_b110718f5f49, f_4dd9e6e43770, f_d259d6ea5a7e, f_faf793782d6c, f_532e21075e5e, f_96d1091625b6, f_abdd19d797b0, f_567621cebecd, f_39505cfd1d41, f_c81f42962e1a, f_8d42d6e68f66, f_aeb4bd29910c, f_bc8788a6b7b0, f_0f996462defa, f_faf7577c5e92, f_6b0cbada4e4b, f_a7be91155b5d, f_5afb92d2b039, f_197563ef1471, f_5459a60ea5a3, f_fd19bae07438, f_a07848871ad7, f_26ed4068188e, f_7aa2091e750a, f_3041ac462e39, f_20986af0ea5f, f_5fd9196990a1, f_3d82fc7e02e5, f_91b1a38504c2, f_ed94abef6e30, f_bea04e4739bf, f_58ed983fe6f9, f_9c90fc84cbf0, f_9aae3e3b39c5, f_d083d09dd569, f_9c50c8459fe3, f_e03094571177, f_487172f9fd8a, f_459a22bb7e4e, f_782f46de9cf7, f_cdc2752bcc28, f_72c0fb846903, f_cf5f97ae5d21, f_a3cde615b294, f_dc5b122c57d9, f_2666aa8d83dc, f_d118edebecb9]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_83f072dc16b6, f_f0288aa76042, f_b110718f5f49, f_4dd9e6e43770, f_d259d6ea5a7e, f_faf793782d6c, f_532e21075e5e, f_96d1091625b6, f_abdd19d797b0, f_567621cebecd, f_39505cfd1d41, f_c81f42962e1a, f_8d42d6e68f66, f_aeb4bd29910c, f_bc8788a6b7b0, f_0f996462defa, f_faf7577c5e92, f_6b0cbada4e4b, f_a7be91155b5d, f_5afb92d2b039, f_197563ef1471, f_5459a60ea5a3, f_fd19bae07438, f_a07848871ad7, f_26ed4068188e, f_7aa2091e750a, f_3041ac462e39, f_20986af0ea5f, f_5fd9196990a1, f_3d82fc7e02e5, f_91b1a38504c2, f_ed94abef6e30, f_bea04e4739bf, f_58ed983fe6f9, f_9c90fc84cbf0, f_9aae3e3b39c5, f_d083d09dd569, f_9c50c8459fe3, f_e03094571177, f_487172f9fd8a, f_459a22bb7e4e, f_782f46de9cf7, f_cdc2752bcc28, f_72c0fb846903, f_cf5f97ae5d21, f_a3cde615b294, f_dc5b122c57d9, f_2666aa8d83dc, f_d118edebecb9].all (fun f => f.evidence.proves) = true := by decide +kernel

end InLaw.Faults.DanglingRef.F0
