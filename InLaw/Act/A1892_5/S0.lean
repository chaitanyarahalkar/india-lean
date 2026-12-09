import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1892_5
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1892_5/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1892_5/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1892_5/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1892_5/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1892_5/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1892_5/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1892_5/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1892_5/4", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/iv", .inForce), ("1/vii", .inForce), ("1/viii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1892_5/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1892_5/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1892_5/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1892_5/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1892_5/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1892_5/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1892_5
