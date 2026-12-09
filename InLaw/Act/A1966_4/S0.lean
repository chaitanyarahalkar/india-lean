import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1966_4
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1966_4/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1966_4/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1966_4/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1966_4/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1966_4/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1966_4/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1966_4/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1966_4/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «16A» : Sec := ⟨"/in/act/A1966_4/16A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1966_4/17", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce), ("3/E/a", .inForce), ("3/E/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1966_4/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1966_4/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1966_4/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("n/i", .inForce), ("n/ii", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1966_4/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1966_4/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1966_4/22", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1966_4/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1966_4/24", .inForce, []⟩
noncomputable def «24A» : Sec := ⟨"/in/act/A1966_4/24A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1966_4/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1966_4/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1966_4/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1966_4/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1966_4/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("4/P1/a", .inForce), ("4/P1/b", .inForce), ("4/P1/b/i", .inForce), ("4/P1/b/ii", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1966_4/8", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1966_4/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «16A», «17», «18», «19», «2», «20», «21», «22», «23», «24», «24A», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1966_4/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16A"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24", "24A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1966_4
