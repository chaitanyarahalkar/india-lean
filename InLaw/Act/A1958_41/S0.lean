import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1958_41
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1958_41/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1958_41/10", .inForce, [("a", .inForce), ("b", .inForce), ("P1", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1958_41/11", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1958_41/12", .inForce, []⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A1958_41/12A", .inForce, [("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1958_41/13", .inForce, [("b", .inForce), ("c", .inForce), ("E", .inForce)]⟩
noncomputable def «13A» : Sec := ⟨"/in/act/A1958_41/13A", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1958_41/14", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1958_41/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1958_41/16", .inForce, []⟩
noncomputable def «16A» : Sec := ⟨"/in/act/A1958_41/16A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("P1", .inForce), ("E", .inForce), ("E/i", .inForce), ("E/ii", .inForce), ("E/2", .inForce), ("E/2/i", .inForce), ("E/2/ii", .inForce), ("E/2/E", .inForce)]⟩
noncomputable def «16B» : Sec := ⟨"/in/act/A1958_41/16B", .inForce, [("E", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1958_41/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1958_41/18", .omitted, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1958_41/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1958_41/2", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce), ("i/i", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1958_41/20", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «20A» : Sec := ⟨"/in/act/A1958_41/20A", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1958_41/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1958_41/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1958_41/23", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «23A» : Sec := ⟨"/in/act/A1958_41/23A", .inForce, []⟩
noncomputable def «23B» : Sec := ⟨"/in/act/A1958_41/23B", .inForce, []⟩
noncomputable def «23C» : Sec := ⟨"/in/act/A1958_41/23C", .inForce, []⟩
noncomputable def «23D» : Sec := ⟨"/in/act/A1958_41/23D", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1958_41/24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1958_41/25", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1958_41/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1958_41/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1958_41/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1958_41/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1958_41/5A", .inForce, [("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1958_41/6", .inForce, [("i", .inForce), ("ii", .inForce), ("P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1958_41/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1958_41/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1958_41/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «13A», «14», «15», «16», «16A», «16B», «17», «18», «19», «2», «20», «20A», «21», «22», «23», «23A», «23B», «23C», «23D», «24», «25», «3», «4», «4A», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1958_41/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13", "13A"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16A", "16B"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20", "20A"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23", "23A", "23B", "23C", "23D"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1958_41
