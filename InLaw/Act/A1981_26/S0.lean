import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1981_26
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1981_26/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1981_26/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1981_26/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1981_26/12", .repealed, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1981_26/13", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1981_26/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1981_26/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1981_26/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1981_26/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1981_26/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1981_26/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1981_26/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1981_26/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1981_26/9", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1981_26/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1981_26
