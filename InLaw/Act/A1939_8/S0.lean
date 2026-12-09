import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1939_8
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1939_8/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1939_8/2", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("v", .inForce), ("vi", .inForce), ("vii", .inForce), ("P1", .inForce), ("viii", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/ix", .inForce), ("f/ix/P1", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1939_8/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/P1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1939_8/4", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1939_8/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1939_8/6", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1939_8/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1939_8
