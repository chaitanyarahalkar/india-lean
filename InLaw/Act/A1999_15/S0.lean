import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1999_15
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1999_15/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1999_15/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1999_15/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1999_15/5", .inForce, [("P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1999_15/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1999_15/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1999_15
