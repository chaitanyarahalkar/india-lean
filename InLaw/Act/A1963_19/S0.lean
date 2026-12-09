import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1963_19
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1963_19/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1963_19/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1963_19/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("1/P3", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1963_19/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1963_19/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1963_19/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1963_19/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1963_19/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1963_19/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1963_19/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1963_19
