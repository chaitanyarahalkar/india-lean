import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1950_30
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1950_30/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1950_30/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1950_30/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P1/a", .inForce), ("2/P1/b", .inForce), ("2A", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1950_30/4", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce), ("P1/c", .inForce), ("P2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1950_30/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1950_30
