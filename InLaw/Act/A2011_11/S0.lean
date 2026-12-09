import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2011_11
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2011_11/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2011_11/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2011_11/11", .inForce, [("E", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2011_11/12", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/E", .inForce), ("1/c/E/i", .inForce), ("1/c/E/ii", .inForce), ("1/c/E/iii", .inForce), ("1/c/E/iv", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2011_11/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2011_11/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2011_11/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2011_11/16", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce), ("2/E/b/i", .inForce), ("2/E/b/ii", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2011_11/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2011_11/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2011_11/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2011_11/2", .inForce, [("a", .inForce), ("a/E", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2011_11/20", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2011_11/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2011_11/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2011_11/23", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2011_11/24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2011_11/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A2011_11/26", .inForce, []⟩
noncomputable def «27» : Sec := ⟨"/in/act/A2011_11/27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/in/act/A2011_11/28", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2011_11/3", .inForce, [("a", .inForce), ("a/P1", .inForce), ("a/P2", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2011_11/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2011_11/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2011_11/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2011_11/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2011_11/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2011_11/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2011_11/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2011_11
