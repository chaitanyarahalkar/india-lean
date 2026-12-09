import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1961_35
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1961_35/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1961_35/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1961_35/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1961_35/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1961_35/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1961_35/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1961_35/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1961_35/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1961_35/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1961_35/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1961_35/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1961_35/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1961_35/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1961_35/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1961_35/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1961_35
