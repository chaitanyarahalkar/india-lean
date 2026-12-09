import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1948_31
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1948_31/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1948_31/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1948_31/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1948_31/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1A", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1948_31/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1948_31/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1948_31/3", .inForce, [("P1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1948_31/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1948_31/5", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1948_31/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1948_31/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1948_31/8", .inForce, [("P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1948_31/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1948_31/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1948_31
