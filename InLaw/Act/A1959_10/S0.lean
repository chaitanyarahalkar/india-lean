import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1959_10
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1959_10/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1959_10/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1959_10/3", .inForce, [("a", .inForce), ("aa", .inForce), ("ab", .inForce), ("ac", .inForce), ("ad", .inForce), ("b", .inForce), ("ba", .inForce), ("ba/i", .inForce), ("ba/ii", .inForce), ("ba/iia", .inForce), ("ba/iii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("E1", .inForce), ("E2", .inForce), ("E3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1959_10/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1959_10/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1959_10/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1959_10
