import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1994_45
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1994_45/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1994_45/2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1994_45/3", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("1/P1/c", .inForce), ("1/P2", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1994_45/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1994_45/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1994_45/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1994_45
