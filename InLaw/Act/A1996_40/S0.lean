import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1996_40
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1996_40/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1996_40/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1996_40/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1996_40/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("g", .inForce), ("g/P1", .inForce), ("g/P2", .inForce), ("h", .inForce), ("h/P1", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/i", .inForce), ("m/ii", .inForce), ("m/iii", .inForce), ("m/iv", .inForce), ("m/v", .inForce), ("m/vi", .inForce), ("m/vii", .inForce), ("n", .inForce), ("o", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1996_40/5", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1996_40/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1996_40
