import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2017_2
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2017_2/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2017_2/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2017_2/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2017_2/12", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2017_2/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2017_2/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2017_2/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2017_2/4", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2017_2/5", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/a/i", .inForce), ("P1/a/ii", .inForce), ("P1/a/ii/A", .inForce), ("P1/a/ii/B", .inForce), ("P1/b", .inForce), ("P1/c", .inForce), ("P1/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2017_2/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2017_2/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2017_2/8", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2017_2/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2017_2/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2017_2
