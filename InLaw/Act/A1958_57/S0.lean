import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1958_57
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1958_57/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1958_57/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1958_57/3", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce), ("P1/c", .inForce), ("P1/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1958_57/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1958_57
