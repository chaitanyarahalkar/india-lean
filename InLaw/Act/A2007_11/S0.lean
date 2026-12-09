import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2007_11
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2007_11/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2007_11/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2007_11/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/d/v", .inForce), ("1/d/vi", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i/iv", .inForce), ("1/i/v", .inForce), ("1/i/vi", .inForce), ("1/i/vii", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2007_11/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2007_11/4", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2007_11/5", .inForce, [("P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2007_11/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2007_11/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2007_11/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2007_11/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2007_11/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2007_11
