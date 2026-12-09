import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1956_32
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1956_32/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1956_32/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1956_32/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1956_32/12", .inForce, [("P1", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1956_32/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1956_32/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1956_32/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/E", .inForce), ("1/c/E/i", .inForce), ("1/c/E/ii", .inForce), ("1/c/E/iii", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1956_32/4", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1956_32/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1956_32/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce), ("E", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1956_32/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1956_32/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1956_32/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1956_32/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1956_32
