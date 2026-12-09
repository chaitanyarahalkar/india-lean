import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2002_33
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2002_33/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2002_33/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A2002_33/10A", .inForce, [("10A", .inForce), ("2", .inForce)]⟩
noncomputable def «10B» : Sec := ⟨"/in/act/A2002_33/10B", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2002_33/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2002_33/12", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2002_33/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2002_33/3", .inForce, [("a", .inForce), ("b", .inForce), ("b/P1", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2002_33/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2002_33/5", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2002_33/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2002_33/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("E", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2002_33/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2002_33/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «10B», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2002_33/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A", "10B"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2002_33
