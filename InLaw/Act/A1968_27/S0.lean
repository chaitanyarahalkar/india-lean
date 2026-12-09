import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1968_27
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1968_27/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1968_27/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1968_27/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/in/act/A1968_27/11A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1968_27/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1968_27/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1968_27/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1968_27/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1968_27/16", .inForce, []⟩
noncomputable def «16A» : Sec := ⟨"/in/act/A1968_27/16A", .inForce, []⟩
noncomputable def «16B» : Sec := ⟨"/in/act/A1968_27/16B", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1968_27/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1968_27/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1968_27/19", .inForce, []⟩
noncomputable def «19A» : Sec := ⟨"/in/act/A1968_27/19A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1968_27/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1968_27/20", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1968_27/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/i/iv", .inForce), ("1/i/v", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/o/i", .inForce), ("1/o/ii", .inForce), ("1/o/iii", .inForce), ("1/o/iv", .inForce), ("1/o/v", .inForce), ("1/o/vi", .inForce), ("1/o/vii", .inForce), ("1/o/viii", .inForce), ("1/o/ix", .inForce), ("1/o/x", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("1/v", .inForce), ("1/w", .inForce), ("1/w/i", .inForce), ("1/w/ii", .inForce), ("1/x", .inForce), ("1/y", .inForce), ("1/z", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1968_27/4", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1968_27/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1968_27/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1968_27/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1968_27/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1968_27/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «12», «13», «14», «15», «16», «16A», «16B», «17», «18», «19», «19A», «2», «20», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1968_27/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16A", "16B"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19", "19A"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1968_27
