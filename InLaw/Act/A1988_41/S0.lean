import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1988_41
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1988_41/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1988_41/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1988_41/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1988_41/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1988_41/4", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1988_41/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1988_41/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1988_41/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1988_41/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1988_41/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1988_41/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1988_41
