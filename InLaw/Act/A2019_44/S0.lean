import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2019_44
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2019_44/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2019_44/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2019_44/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2019_44/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2019_44/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2019_44/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2019_44/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2019_44/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("4/P2", .inForce), ("5", .inForce), ("5/P1", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2019_44/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2019_44/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2019_44/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2019_44/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2019_44/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2019_44/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/E", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2019_44/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2019_44/23", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2019_44/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2019_44/4", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2019_44/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2019_44/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2019_44/7", .inForce, [("1", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2019_44/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2019_44/9", .inForce, [("E", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2019_44/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2019_44
