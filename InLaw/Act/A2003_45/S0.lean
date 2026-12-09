import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2003_45
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2003_45/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2003_45/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2003_45/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/in/act/A2003_45/11A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2003_45/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2003_45/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2003_45/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2003_45/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2003_45/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2003_45/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2003_45/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2003_45/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2003_45/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("da", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2003_45/20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2003_45/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2003_45/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2003_45/23", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2003_45/24", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2003_45/25", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/P1", .inForce), ("d/P2", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A2003_45/26", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("2", .inForce), ("2", .inForce), ("2/c", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A2003_45/27", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2003_45/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/P1", .inForce), ("4", .inForce), ("5", .inForce), ("5/E", .inForce), ("6", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2003_45/4", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("1/P1/c", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2003_45/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/P1", .inForce), ("7/P2", .inForce), ("7/P3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2003_45/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2003_45/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2003_45/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/P1", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/P1", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A2003_45/8A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «8B» : Sec := ⟨"/in/act/A2003_45/8B", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2003_45/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «3», «4», «5», «6», «7», «8», «8A», «8B», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2003_45/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A", "8B"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2003_45
