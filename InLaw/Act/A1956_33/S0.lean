import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1956_33
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1956_33/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1956_33/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1956_33/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1956_33/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1956_33/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1956_33/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1956_33/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1956_33/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1956_33/4", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1956_33/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1956_33/5A", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1956_33/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1956_33/6A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/ba", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1956_33/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1956_33/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1956_33/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/ba", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/in/act/A1956_33/9A", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «5A», «6», «6A», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1956_33/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1956_33
