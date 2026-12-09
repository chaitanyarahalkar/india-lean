import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1981_29
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1981_29/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1981_29/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1981_29/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1981_29/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1981_29/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1981_29/14", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1981_29/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1981_29/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1981_29/17", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1981_29/18", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1981_29/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1981_29/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("f/iii", .inForce), ("f/iv", .inForce), ("f/v", .inForce), ("f/vi", .inForce), ("f/vii", .inForce), ("f/viii", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("g/iii", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1981_29/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1981_29/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1981_29/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1981_29/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1981_29/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1981_29/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1981_29/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1981_29/8", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1981_29/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1981_29/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1981_29
