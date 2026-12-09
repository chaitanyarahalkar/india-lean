import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1855_13
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1855_13/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1A» : Sec := ⟨"/in/act/A1855_13/1A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1855_13/2", .inForce, [("P1", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1855_13/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1855_13/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1855_13/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1855_13
