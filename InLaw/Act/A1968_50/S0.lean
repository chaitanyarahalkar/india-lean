import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1968_50
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1968_50/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1968_50/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/P1", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1968_50/11", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1968_50/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1968_50/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1968_50/14", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «14A» : Sec := ⟨"/in/act/A1968_50/14A", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1968_50/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1968_50/15A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/E", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1968_50/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1968_50/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1968_50/18", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/P1", .inForce), ("2A/P1/i", .inForce), ("2A/P1/ii", .inForce), ("2A/P1/iii", .inForce), ("2A/P1/iv", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1968_50/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1968_50/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/aa", .inForce), ("1/ab", .inForce), ("1/ac", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/ca", .inForce), ("1/cb", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1968_50/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1968_50/21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1968_50/22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/gg", .inForce), ("2/ggg", .inForce), ("2/gggg", .inForce), ("2/h", .inForce), ("2/hh", .inForce), ("2/hh/i", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1968_50/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1968_50/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1968_50/5", .inForce, [("P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1968_50/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1968_50/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1968_50/8", .inForce, [("i", .inForce), ("ii", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1968_50/9", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2A", .inForce), ("2B", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «14A», «15», «15A», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1968_50/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14A"]⟩, ⟨"15", ["15", "15A"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1968_50
