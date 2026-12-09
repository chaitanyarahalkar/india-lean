import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2012_12
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2012_12/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2012_12/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2012_12/11", .inForce, [("E", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2012_12/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2012_12/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2012_12/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2012_12/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2012_12/16", .inForce, [("a", .inForce), ("a/P1", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2012_12/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2012_12/18", .inForce, [("P1", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2012_12/19", .inForce, [("1", .inForce), ("1/E", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2012_12/2", .inForce, [("a", .inForce), ("a/E", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("d/v", .inForce), ("d/vi", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/i", .inForce), ("j/ii", .inForce), ("j/ii/E", .inForce), ("j/i", .inForce), ("j/ii", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("o/i", .inForce), ("o/ii", .inForce), ("o/iii", .inForce), ("o/iv", .inForce), ("o/v", .inForce), ("p", .inForce), ("pa", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("sa", .inForce), ("t", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2012_12/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2012_12/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2012_12/22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P2", .inForce), ("4", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2012_12/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2012_12/24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2012_12/25", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A2012_12/26", .inForce, []⟩
noncomputable def «27» : Sec := ⟨"/in/act/A2012_12/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/in/act/A2012_12/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/in/act/A2012_12/29", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2012_12/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/in/act/A2012_12/30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/in/act/A2012_12/31", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce)]⟩
noncomputable def «31A» : Sec := ⟨"/in/act/A2012_12/31A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/in/act/A2012_12/32", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/in/act/A2012_12/33", .inForce, []⟩
noncomputable def «34» : Sec := ⟨"/in/act/A2012_12/34", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/in/act/A2012_12/35", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2012_12/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2012_12/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2012_12/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2012_12/7", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2012_12/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2012_12/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «31A», «32», «33», «34», «35», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2012_12/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31", "31A"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2012_12
