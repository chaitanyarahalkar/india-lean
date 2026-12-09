import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1955_36
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1955_36/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1955_36/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1955_36/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1955_36/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1955_36/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1955_36/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1955_36/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1955_36/16", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1955_36/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1955_36/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1955_36/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1955_36/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("d/v", .inForce), ("e", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1955_36/20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1955_36/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1955_36/22", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1955_36/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1955_36/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1955_36/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1955_36/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1955_36/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1955_36/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1955_36/9", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1955_36/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1955_36
