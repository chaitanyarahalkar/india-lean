import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1992_12
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1992_12/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1992_12/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1992_12/3", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1992_12/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1992_12/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1992_12
