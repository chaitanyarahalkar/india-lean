import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1923_7
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1923_7/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1923_7/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1923_7/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1923_7/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1923_7/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1923_7/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1923_7/2", .inForce, [("a", .inForce), ("b", .inForce), ("bb", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1923_7/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1923_7/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1923_7/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1923_7/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1923_7/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1923_7/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("4/P2", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1923_7/9", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1923_7/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1923_7
