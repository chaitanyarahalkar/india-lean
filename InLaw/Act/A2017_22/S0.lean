import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2017_22
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2017_22/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2017_22/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2017_22/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2017_22/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2017_22/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2017_22/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2017_22/15", .inForce, [("P1", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2017_22/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2017_22/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2017_22/18", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2017_22/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2017_22/3", .inForce, [("P1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2017_22/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("1/v", .inForce), ("1/w", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2017_22/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2017_22/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2017_22/7", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2017_22/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2017_22/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/P1", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2017_22/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2017_22
