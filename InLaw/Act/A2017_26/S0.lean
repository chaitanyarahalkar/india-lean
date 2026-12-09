import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2017_26
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2017_26/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2017_26/2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/ii/P1", .inForce), ("2/c/iii", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2017_26/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2017_26/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2017_26
