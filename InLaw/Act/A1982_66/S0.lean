import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1982_66
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1982_66/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1982_66/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1982_66/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/bb", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1982_66/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1982_66/3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1982_66/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1982_66/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1982_66/5A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/in/act/A1982_66/5B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5C» : Sec := ⟨"/in/act/A1982_66/5C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «5D» : Sec := ⟨"/in/act/A1982_66/5D", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1982_66/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1982_66/6A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1982_66/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1982_66/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1982_66/9", .inForce, []⟩
noncomputable def «9A» : Sec := ⟨"/in/act/A1982_66/9A", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «3A», «4», «5», «5A», «5B», «5C», «5D», «6», «6A», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1982_66/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B", "5C", "5D"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1982_66
