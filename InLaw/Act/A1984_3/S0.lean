import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1984_3
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1984_3/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1984_3/2", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce), ("b/vi", .inForce), ("b/vi/P1", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1984_3/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1984_3/4", .inForce, [("P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1984_3/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1984_3/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1984_3/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1984_3/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1984_3
