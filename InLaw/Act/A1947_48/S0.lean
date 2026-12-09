import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1947_48
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1947_48/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1947_48/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P2", .inForce), ("3/P2/i", .inForce), ("3/P2/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1947_48/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/P1", .inForce), ("1/b/P2", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1947_48/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1947_48/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1947_48/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1947_48/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1947_48/15A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15B» : Sec := ⟨"/in/act/A1947_48/15B", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1947_48/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/ff", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1947_48/17", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1947_48/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1947_48/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/g/iii", .inForce), ("1/g/iv", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/m/i", .inForce), ("1/m/ii", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1947_48/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1947_48/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1947_48/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1947_48/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1947_48/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1947_48/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «15A», «15B», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1947_48/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A", "15B"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1947_48
