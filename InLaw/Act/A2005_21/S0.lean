import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2005_21
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2005_21/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2005_21/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2005_21/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2005_21/12", .inForce, [("P1", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A2005_21/12A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2005_21/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce), ("3/E/a", .inForce), ("3/E/b", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2005_21/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2005_21/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2005_21/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2005_21/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2005_21/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2005_21/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2005_21/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2005_21/20", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2005_21/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2005_21/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2005_21/23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2005_21/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2005_21/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A2005_21/26", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A2005_21/27", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2005_21/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2005_21/4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("EI", .inForce), ("EII", .inForce), ("c", .inForce), ("c/i", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/i", .inForce), ("j/ii", .inForce), ("k", .inForce), ("l", .inForce), ("l/i", .inForce), ("l/ii", .inForce), ("E", .inForce), ("m", .inForce), ("n", .inForce), ("E", .inForce), ("o", .inForce), ("p", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2005_21/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2005_21/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2005_21/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2005_21/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2005_21/9", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2005_21/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2005_21
