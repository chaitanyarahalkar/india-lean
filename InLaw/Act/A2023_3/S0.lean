import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2023_3
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2023_3/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2023_3/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2023_3/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2023_3/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2023_3/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2023_3/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2023_3/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2023_3/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/E", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/h/iii", .inForce), ("1/h/iv", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/j", .inForce), ("1/j/i", .inForce), ("1/j/ii", .inForce), ("1/E", .inForce), ("1/k", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2023_3/3", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2023_3/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2023_3/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2023_3/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2023_3/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2023_3/8", .inForce, [("i", .inForce), ("ii", .inForce), ("P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2023_3/9", .inForce, [("i", .inForce), ("ii", .inForce), ("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2023_3/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2023_3
