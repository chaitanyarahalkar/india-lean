import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2024_1
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2024_1/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2024_1/10", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2024_1/11", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2024_1/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A2024_1/12A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «12B» : Sec := ⟨"/in/act/A2024_1/12B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce), ("5/P2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2024_1/13", .inForce, [("P1", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2024_1/14", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2024_1/15", .inForce, [("P1", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2024_1/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2024_1/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2024_1/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2024_1/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2024_1/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/E", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2024_1/3", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("v", .inForce), ("vi", .inForce), ("vii", .inForce), ("viii", .inForce), ("ix", .inForce), ("x", .inForce), ("xi", .inForce), ("xii", .inForce), ("xiii", .inForce), ("xiv", .inForce), ("xv", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2024_1/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2024_1/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2024_1/6", .inForce, [("P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2024_1/7", .inForce, [("P1", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2024_1/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2024_1/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «12B», «13», «14», «15», «16», «17», «18», «19», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2024_1/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A", "12B"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2024_1
