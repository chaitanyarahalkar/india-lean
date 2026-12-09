import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1987_16
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1987_16/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1987_16/10", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1987_16/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1987_16/12", .inForce, [("E", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1987_16/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1987_16/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1987_16/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1987_16/16", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1987_16/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1987_16/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1987_16/19", .inForce, [("E", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1987_16/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1987_16/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1987_16/21", .inForce, [("P1", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1987_16/22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1987_16/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1987_16/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1987_16/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1987_16/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1987_16/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1987_16/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1987_16/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1987_16/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1987_16
