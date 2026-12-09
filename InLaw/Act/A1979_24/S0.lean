import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1979_24
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1979_24/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1979_24/2", .inForce, [("E", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1979_24/3", .inForce, [("a", .inForce), ("b", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1979_24/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1979_24/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1979_24/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1979_24/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1979_24
