import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1997_30
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1997_30/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1997_30/2", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1997_30/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1997_30/3A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1997_30/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1997_30/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1997_30/6", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1997_30/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1997_30
