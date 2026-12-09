import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1978_43
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1978_43/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1978_43/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1978_43/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1978_43/12", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1978_43/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1978_43/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1978_43/2", .inForce, [("a", .inForce), ("a/E", .inForce), ("a/E/i", .inForce), ("a/E/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1978_43/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1978_43/4", .inForce, [("P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1978_43/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1978_43/6", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1978_43/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1978_43/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1978_43/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1978_43/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1978_43
