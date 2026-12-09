import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1948_56
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1948_56/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1948_56/10", .inForce, [("P1", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1948_56/10A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1948_56/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1948_56/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1948_56/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1948_56/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/aaa", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/dd", .inForce), ("2/ddd", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1948_56/15", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1948_56/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("dd", .inForce), ("dd/P1", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1948_56/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1948_56/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1948_56/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1948_56/6", .inForce, []⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1948_56/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/E", .inForce), ("6/E/a", .inForce), ("6/E/b", .inForce), ("6/E/c", .inForce), ("6/E/d", .inForce), ("6/E/e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1948_56/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1948_56/7A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("1/P1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/in/act/A1948_56/7B", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1948_56/8", .inForce, [("P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1948_56/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «6A», «7», «7A», «7B», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1948_56/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7", "7A", "7B"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1948_56
