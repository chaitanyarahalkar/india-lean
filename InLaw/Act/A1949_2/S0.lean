import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1949_2
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1949_2/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1949_2/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1949_2/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1949_2/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1949_2/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1949_2/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1949_2/4", .inForce, [("P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1949_2/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1949_2/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1949_2/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1949_2/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1949_2/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1949_2/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1949_2
