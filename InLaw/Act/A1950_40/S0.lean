import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1950_40
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1950_40/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1950_40/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1950_40/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1950_40/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1950_40/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1950_40/14", .inForce, [("P1", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1950_40/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1950_40/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1950_40/17", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1950_40/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/ii", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1950_40/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/P1", .inForce), ("7/E", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1950_40/4", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1950_40/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1950_40/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1950_40/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1950_40/8", .inForce, [("a", .inForce), ("b", .inForce), ("P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1950_40/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1950_40/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1950_40
