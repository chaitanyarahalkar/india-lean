import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1988_46
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1988_46/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1988_46/10", .inForce, [("1", .inForce), ("1/E1", .inForce), ("1/E1/i", .inForce), ("1/E1/ii", .inForce), ("1/E1/iii", .inForce), ("1/E1/iv", .inForce), ("1/E1/v", .inForce), ("1/E1/a", .inForce), ("1/E1/b", .inForce), ("1/E1/c", .inForce), ("1/E1/d", .inForce), ("1/E1/e", .inForce), ("1/E1/e/vi", .inForce), ("1/E2", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/iii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1988_46/11", .inForce, [("P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1988_46/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1988_46/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1988_46/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1988_46/15", .repealed, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1988_46/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1988_46/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce), ("e/iv", .inForce), ("e/v", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1988_46/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1988_46/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1988_46/5", .inForce, [("a", .inForce), ("b", .inForce), ("P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1988_46/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1988_46/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1988_46/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1988_46/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1988_46/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1988_46
