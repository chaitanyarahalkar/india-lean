import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2019_45
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2019_45/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2019_45/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2019_45/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2019_45/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2019_45
