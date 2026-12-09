import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2016_30
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2016_30/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2016_30/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2016_30/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2016_30/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2016_30/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2016_30/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2016_30/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2016_30/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2016_30/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2016_30/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2016_30/19", .inForce, [("P1", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2016_30/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/E", .inForce), ("i/E/i", .inForce), ("i/E/ii", .inForce), ("i/E/iii", .inForce), ("i/E/iv", .inForce), ("i/E/v", .inForce), ("i/E/vi", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2016_30/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2016_30/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2016_30/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2016_30/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2016_30/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2016_30/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2016_30/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2016_30/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2016_30/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/P1", .inForce), ("1/b/P1/i", .inForce), ("1/b/P1/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2016_30/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2016_30
