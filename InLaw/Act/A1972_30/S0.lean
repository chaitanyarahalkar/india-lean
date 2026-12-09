import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1972_30
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1972_30/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1972_30/10", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1972_30/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1972_30/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1972_30/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1972_30/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1972_30/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1972_30/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1972_30/7", .inForce, [("E", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1972_30/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1972_30/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1972_30/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1972_30
