import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1914_9
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1914_9/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1914_9/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1914_9/3", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/iv/P1", .inForce), ("1/iv/P2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1914_9/4", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/vi", .inForce), ("1/vii", .inForce), ("1/viii", .inForce), ("1/ix", .inForce), ("1/x", .inForce), ("1/xi", .inForce), ("1/xii", .inForce), ("1/xiii", .inForce), ("1/xiv", .inForce), ("1/xv", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1914_9/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1914_9/6", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1914_9/7", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1914_9/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1914_9/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1914_9/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1914_9
