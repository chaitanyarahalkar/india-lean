import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1976_19
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1976_19/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1976_19/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1976_19/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1976_19/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1976_19/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1976_19/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1976_19/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1976_19/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1976_19/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1976_19/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1976_19/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1976_19/2", .inForce, [("a", .inForce), ("b", .inForce), ("b/E", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("g/iii", .inForce), ("g/iv", .inForce), ("g/v", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("E", .inForce), ("E/h", .inForce), ("E/i", .inForce), ("E/a", .inForce), ("E/b", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1976_19/20", .inForce, [("E", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1976_19/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1976_19/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1976_19/23", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1976_19/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1976_19/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1976_19/26", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A1976_19/27", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1976_19/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1976_19/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1976_19/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1976_19/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/P1", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1976_19/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1976_19/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1976_19/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1976_19/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1976_19
