import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1951_25
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1951_25/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1951_25/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1951_25/10A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1951_25/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1951_25/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1951_25/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1951_25/5", .inForce, [("P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1951_25/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1951_25/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1951_25/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1951_25/8", .inForce, []⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1951_25/8A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1951_25/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2A", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «2», «3», «4», «5», «6», «7», «7A», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1951_25/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1951_25
