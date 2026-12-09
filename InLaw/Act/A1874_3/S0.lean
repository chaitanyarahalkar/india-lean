import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1874_3
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1874_3/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1874_3/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1874_3/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1874_3/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1874_3/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1874_3/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1874_3/6", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/P1", .inForce), ("2/P1/i", .inForce), ("2/P1/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1874_3/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1874_3/8", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1874_3/9", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1874_3/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1874_3
