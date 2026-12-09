import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1984_61
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1984_61/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1984_61/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1984_61/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1984_61/12", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1984_61/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1984_61/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1984_61/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1984_61/15A", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1984_61/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1984_61/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1984_61/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1984_61/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1984_61/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/h/iii", .inForce), ("1/h/iv", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1984_61/20", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1984_61/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1984_61/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P1/a", .inForce), ("2/P1/b", .inForce), ("2/E", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1984_61/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1984_61/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1984_61/6", .inForce, [("P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1984_61/7", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/E", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1984_61/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1984_61/9", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «15A», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1984_61/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1984_61
