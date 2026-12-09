import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1914_2
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1914_2/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1914_2/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1914_2/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1914_2/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1914_2/4A", .inForce, []⟩
noncomputable def «4B» : Sec := ⟨"/in/act/A1914_2/4B", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4C» : Sec := ⟨"/in/act/A1914_2/4C", .omitted, []⟩
noncomputable def «4D» : Sec := ⟨"/in/act/A1914_2/4D", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1914_2/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1914_2/5A", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1914_2/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «4B», «4C», «4D», «5», «5A», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1914_2/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B", "4C", "4D"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1914_2
