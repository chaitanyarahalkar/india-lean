import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1971_56
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1971_56/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1971_56/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("1/P2", .inForce), ("1/P2/i", .inForce), ("1/P2/ii", .inForce), ("1/P3", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1971_56/11", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1971_56/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1971_56/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1971_56/14", .inForce, [("1", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1971_56/15", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1971_56/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1971_56/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1971_56/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1971_56/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «19A» : Sec := ⟨"/in/act/A1971_56/19A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1971_56/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1971_56/20", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1971_56/21", .inForce, [("P1", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1971_56/22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1971_56/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1971_56/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1971_56/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1971_56/26", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1971_56/3", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1971_56/4", .inForce, [("P1", .inForce), ("P2", .inForce), ("E", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1971_56/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1971_56/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/P1", .inForce), ("6A", .inForce), ("6A/a", .inForce), ("6A/b", .inForce), ("6B", .inForce), ("6B/a", .inForce), ("6B/b", .inForce), ("6C", .inForce), ("6C/a", .inForce), ("6C/a/i", .inForce), ("6C/a/ii", .inForce), ("6C/b", .inForce), ("6D", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1971_56/7", .omitted, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1971_56/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1971_56/9", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «19A», «2», «20», «21», «22», «23», «24», «25», «26», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1971_56/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19", "19A"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1971_56
