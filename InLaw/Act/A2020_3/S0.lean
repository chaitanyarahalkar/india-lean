import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2020_3
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2020_3/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2020_3/10", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2020_3/11", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2020_3/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2020_3/2", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/v/E", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/j", .inForce), ("1/j/A", .inForce), ("1/j/B", .inForce), ("1/j/C", .inForce), ("1/j/D", .inForce), ("1/j/E", .inForce), ("1/j/F", .inForce), ("1/j/F/P1", .inForce), ("1/j/F/P2", .inForce), ("1/j/F/E", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/o/i", .inForce), ("1/o/ii", .inForce), ("1/o/iii", .inForce), ("1/o/iv", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2020_3/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("P1", .inForce), ("P2", .inForce), ("P3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2020_3/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2020_3/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2020_3/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2020_3/7", .inForce, [("E", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2020_3/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2020_3/9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("P1", .inForce), ("P1/i", .inForce), ("P1/ii", .inForce), ("P1/iii", .inForce), ("P1/iv", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2020_3/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2020_3
