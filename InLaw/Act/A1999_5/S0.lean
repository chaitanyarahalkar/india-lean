import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1999_5
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1999_5/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1999_5/2", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1999_5/3", .inForce, [("P1", .inForce), ("P1/i", .inForce), ("P1/ii", .inForce), ("P1/iii", .inForce), ("P1/iv", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1999_5/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1999_5/5", .inForce, [("i", .inForce), ("ii", .inForce), ("ii/E3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1999_5/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1999_5
