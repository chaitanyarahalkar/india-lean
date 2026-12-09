import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1937_1
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1937_1/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1937_1/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/i", .inForce), ("j/ii", .inForce), ("j/iii", .inForce), ("j/iv", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1937_1/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/ga", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1937_1/3A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/in/act/A1937_1/3B", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1937_1/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1937_1/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1937_1/5A", .inForce, []⟩
noncomputable def «5B» : Sec := ⟨"/in/act/A1937_1/5B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5C» : Sec := ⟨"/in/act/A1937_1/5C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("E", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1937_1/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «3B», «4», «5», «5A», «5B», «5C», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1937_1/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B", "5C"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1937_1
