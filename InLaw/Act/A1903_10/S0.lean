import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1903_10
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1903_10/1", .inForce, [("1", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1903_10/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1903_10/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1903_10/4", .inForce, [("P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1903_10/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/bb", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/da", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1903_10/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1903_10/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1903_10
