import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1873_5
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1873_5/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1873_5/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1873_5/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1873_5/12", .inForce, []⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A1873_5/12A", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1873_5/13", .omitted, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1873_5/14", .inForce, []⟩
noncomputable def «14A» : Sec := ⟨"/in/act/A1873_5/14A", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1873_5/15", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1873_5/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1873_5/2", .omitted, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1873_5/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce), ("h/iii", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1873_5/3A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/in/act/A1873_5/3B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1873_5/4", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1873_5/4A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce), ("4/a", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1873_5/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1873_5/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1873_5/7", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1873_5/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1873_5/8", .inForce, [("P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1873_5/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «14A», «15», «16», «2», «3», «3A», «3B», «4», «4A», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1873_5/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14A"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1873_5
