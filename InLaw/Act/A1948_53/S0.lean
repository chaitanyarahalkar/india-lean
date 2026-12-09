import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1948_53
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1948_53/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1948_53/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1948_53/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1948_53/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1948_53/13", .inForce, []⟩
noncomputable def «13A» : Sec := ⟨"/in/act/A1948_53/13A", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1948_53/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1948_53/2", .omitted, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1948_53/3", .inForce, [("a", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1948_53/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1948_53/4A", .inForce, [("P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1948_53/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/ca", .inForce), ("2/cb", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1948_53/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/ga", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/q", .inForce), ("2/r", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1948_53/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1948_53/7", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1948_53/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1948_53/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/in/act/A1948_53/9A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9B» : Sec := ⟨"/in/act/A1948_53/9B", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «13A», «14», «2», «3», «4», «4A», «5», «6», «6A», «7», «8», «9», «9A», «9B»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1948_53/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13A"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A", "9B"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1948_53
