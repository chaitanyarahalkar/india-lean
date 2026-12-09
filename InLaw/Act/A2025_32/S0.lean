import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2025_32
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2025_32/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2025_32/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2025_32/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/E", .inForce), ("3/E/a", .inForce), ("3/E/a/i", .inForce), ("3/E/a/ii", .inForce), ("3/E/b", .inForce), ("3/E/b/i", .inForce), ("3/E/b/ii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2025_32/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2025_32/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2025_32/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2025_32/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2025_32/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2025_32/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2025_32/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2025_32/19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2025_32/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/c/v", .inForce), ("1/c/vi", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i/iv", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k/i", .inForce), ("1/k/ii", .inForce), ("1/k/iii", .inForce), ("1/k/iv", .inForce), ("1/k/v", .inForce), ("1/k/vi", .inForce), ("1/k/vii", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2025_32/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2025_32/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2025_32/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2025_32/5", .inForce, [("1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2025_32/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2025_32/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2025_32/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2025_32/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2025_32/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2025_32
