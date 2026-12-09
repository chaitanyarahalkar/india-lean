import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1993_51
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1993_51/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1993_51/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1993_51/11", .inForce, [("P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1993_51/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1993_51/13", .inForce, [("P1", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1993_51/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1993_51/15", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1993_51/15A", .inForce, [("P1", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1993_51/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1993_51/17", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce), ("2A", .inForce)]⟩
noncomputable def «17A» : Sec := ⟨"/in/act/A1993_51/17A", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/i", .inForce), ("1A/ii", .inForce), ("1B", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1993_51/18", .inForce, [("P1", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1993_51/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/aa", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("1/P3", .inForce), ("1A", .inForce), ("1B", .inForce), ("1B/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P2", .inForce), ("3/E", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3A/c", .inForce), ("3B", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4A", .inForce), ("4A/P1", .inForce), ("4A/P2", .inForce), ("5", .inForce), ("5/i", .inForce), ("P1", .inForce), ("ii", .inForce), ("iii", .inForce), ("P2", .inForce), ("E", .inForce), ("E/5A", .inForce), ("E/5B", .inForce), ("E/6", .inForce), ("E/7", .inForce), ("E/8", .inForce), ("E/9", .inForce), ("E/10", .inForce), ("E/10A", .inForce), ("E/10A/P1", .inForce), ("E/10B", .inForce), ("E/11", .inForce), ("E/13", .inForce), ("E/13/A", .inForce), ("E/13/i", .inForce), ("E/13/ii", .inForce), ("E/13/iii", .inForce), ("E/13/iii/B", .inForce), ("E/15", .inForce), ("E/16", .inForce), ("E/17", .inForce), ("E/18", .inForce), ("E/18", .inForce), ("E/18/a", .inForce), ("E/18/b", .inForce), ("E/18/c", .inForce), ("E/18/d", .inForce), ("E/18/e", .inForce), ("E/19", .inForce), ("E/20", .inForce), ("E/20A", .inForce), ("E/20AA", .inForce), ("E/20AB", .inForce), ("E/20AB/i", .inForce), ("E/20AB/ii", .inForce), ("E/20AB/E", .inForce), ("E/21", .inForce), ("E/21/i", .inForce), ("E/21/ii", .inForce), ("E/22", .inForce), ("E/22A", .inForce), ("E/23", .inForce), ("E/23/P1", .inForce), ("E/24", .inForce), ("E/25", .inForce)]⟩
noncomputable def «19A» : Sec := ⟨"/in/act/A1993_51/19A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/E", .inForce), ("4/E/a", .inForce), ("4/E/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1993_51/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("d/v", .inForce), ("d/vi", .inForce), ("e", .inForce), ("ea", .inForce), ("f", .inForce), ("g", .inForce), ("ga", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ia", .inForce), ("h/ib", .inForce), ("h/ii", .inForce), ("ha", .inForce), ("i", .inForce), ("j", .inForce), ("ja", .inForce), ("jb", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("k", .inForce), ("l", .inForce), ("la", .inForce), ("la/lb", .inForce), ("a", .inForce), ("b", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1993_51/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1993_51/21", .inForce, [("P1", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1993_51/22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «22A» : Sec := ⟨"/in/act/A1993_51/22A", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1993_51/23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1993_51/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1993_51/25", .inForce, [("a", .inForce), ("aa", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1993_51/26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A1993_51/27", .inForce, [("1", .inForce), ("1A", .inForce), ("1B", .inForce), ("1C", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/in/act/A1993_51/28", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/iv", .inForce), ("3/v", .inForce), ("3/vi", .inForce), ("3/vii", .inForce), ("3/viii", .inForce), ("3/ix", .inForce), ("3/x", .inForce), ("4", .inForce), ("4A", .inForce), ("5", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/in/act/A1993_51/29", .inForce, [("P1", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1993_51/3", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/in/act/A1993_51/30", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «30A» : Sec := ⟨"/in/act/A1993_51/30A", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/in/act/A1993_51/31", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «31A» : Sec := ⟨"/in/act/A1993_51/31A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «31B» : Sec := ⟨"/in/act/A1993_51/31B", .inForce, [("E", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/in/act/A1993_51/32", .inForce, []⟩
noncomputable def «33» : Sec := ⟨"/in/act/A1993_51/33", .inForce, []⟩
noncomputable def «34» : Sec := ⟨"/in/act/A1993_51/34", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/in/act/A1993_51/35", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «36» : Sec := ⟨"/in/act/A1993_51/36", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/ca", .inForce), ("2/cc", .inForce), ("2/cca", .inForce), ("2/ccb", .inForce), ("2/ccc", .inForce), ("2/ccd", .inForce), ("2/d", .inForce), ("2/da", .inForce), ("2/db", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «37» : Sec := ⟨"/in/act/A1993_51/37", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1993_51/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1993_51/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1993_51/6", .inForce, [("P1", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1993_51/6A", .inForce, [("P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1993_51/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1993_51/8", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1993_51/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «15A», «16», «17», «17A», «18», «19», «19A», «2», «20», «21», «22», «22A», «23», «24», «25», «26», «27», «28», «29», «3», «30», «30A», «31», «31A», «31B», «32», «33», «34», «35», «36», «37», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1993_51/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19", "19A"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22", "22A"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30", "30A"]⟩, ⟨"31", ["31", "31A", "31B"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1993_51
