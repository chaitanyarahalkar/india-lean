import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1960_6
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1960_6/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1960_6/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1960_6/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1960_6/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1960_6/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1960_6/14", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1960_6/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1960_6/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1960_6/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1960_6/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1960_6/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1960_6/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1960_6/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1960_6/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1960_6/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1960_6/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1960_6/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1960_6/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1960_6/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1960_6/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1960_6/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1960_6
