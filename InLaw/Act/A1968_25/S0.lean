import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1968_25
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1968_25/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1968_25/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1968_25/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1968_25/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1968_25/5", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce), ("P1/c", .inForce), ("P1/d", .inForce), ("P2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1968_25/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1968_25/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1968_25
