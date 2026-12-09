import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2020_30
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2020_30/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2020_30/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2020_30/11", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2020_30/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("1/f/iv", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/g/iii", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/A", .inForce), ("1/i/B", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k/i", .inForce), ("1/k/ii", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/o/i", .inForce), ("1/o/ii", .inForce), ("1/o/iii", .inForce), ("1/o/iv", .inForce), ("1/o/v", .inForce), ("1/o/vi", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2020_30/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2020_30/4", .inForce, [("a", .inForce), ("P1", .inForce), ("P1/i", .inForce), ("P1/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2020_30/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/P1", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2020_30/6", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/E", .inForce), ("1/E/i", .inForce), ("1/E/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2020_30/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2020_30/8", .inForce, [("a", .inForce), ("b", .inForce), ("E", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2020_30/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2020_30/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2020_30
