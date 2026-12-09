import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1971_70
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1971_70/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1971_70/10", .inForce, [("P1", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1971_70/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1971_70/12", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce), ("E", .inForce), ("E/a", .inForce), ("E/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1971_70/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1971_70/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("4/P2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1971_70/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce), ("3/E/a", .inForce), ("3/E/b", .inForce), ("3/E/c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1971_70/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1971_70/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1971_70/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1971_70/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1971_70/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1971_70/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1971_70/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1971_70/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1971_70/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1971_70/24", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1971_70/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P1/i", .inForce), ("3/P1/ii", .inForce), ("E", .inForce), ("E/a", .inForce), ("E/a/A", .inForce), ("E/a/B", .inForce), ("E/a/i", .inForce), ("E/a/ii", .inForce), ("E/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1971_70/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1971_70/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1971_70/6", .inForce, [("a", .inForce), ("b", .inForce), ("E", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1971_70/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1971_70/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1971_70/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1971_70/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1971_70
