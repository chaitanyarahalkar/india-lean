import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1980_41
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1980_41/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1980_41/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1980_41/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1980_41/2", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/bb", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/E", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1980_41/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1980_41/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1980_41/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1980_41/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1980_41/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1980_41/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1980_41/9", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1980_41/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1980_41
