import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1920_15
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1920_15/1", .inForce, [("1", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1920_15/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1920_15/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1920_15/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1920_15/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1920_15/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1920_15/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1920_15/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1920_15/4A", .inForce, []⟩
noncomputable def «4B» : Sec := ⟨"/in/act/A1920_15/4B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce)]⟩
noncomputable def «4C» : Sec := ⟨"/in/act/A1920_15/4C", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «4D» : Sec := ⟨"/in/act/A1920_15/4D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «4E» : Sec := ⟨"/in/act/A1920_15/4E", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1920_15/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1920_15/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1920_15/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1920_15/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1920_15/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «4A», «4B», «4C», «4D», «4E», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1920_15/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B", "4C", "4D", "4E"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1920_15
