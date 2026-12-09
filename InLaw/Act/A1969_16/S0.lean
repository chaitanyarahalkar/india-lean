import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1969_16
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1969_16/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1969_16/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1969_16/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1969_16/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1969_16
