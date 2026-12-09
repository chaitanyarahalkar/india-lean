import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1974_52
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1974_52/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1974_52/10", .inForce, [("P1", .inForce), ("E", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1974_52/10A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1974_52/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1974_52/12", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A1974_52/12A", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1974_52/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1974_52/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1974_52/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1974_52/3", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1974_52/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1974_52/5", .inForce, [("a", .inForce), ("b", .inForce), ("P1", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1974_52/5A", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1974_52/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1974_52/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1974_52/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1974_52/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/E1", .inForce), ("1/E1/i", .inForce), ("1/E1/ii", .inForce), ("1/E1/iii", .inForce), ("1/E1/iv", .inForce), ("1/E1/v", .inForce), ("1/E2", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «12A», «13», «14», «2», «3», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1974_52/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1974_52
