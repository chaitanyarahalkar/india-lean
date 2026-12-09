import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1981_42
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1981_42/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1981_42/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1981_42/11", .omitted, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1981_42/12", .omitted, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1981_42/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1981_42/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1981_42/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1981_42/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1981_42/17", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1981_42/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1981_42/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1981_42/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/I", .inForce), ("e/II", .inForce), ("e/i", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/ii", .inForce), ("E", .inForce), ("E/f", .inForce), ("E/g", .inForce), ("E/h", .inForce), ("E/i", .inForce), ("E/j", .inForce), ("E/k", .inForce), ("E/l", .inForce), ("E/m", .inForce), ("E/n", .inForce), ("E/o", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1981_42/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1981_42/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1981_42/22", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1981_42/23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1981_42/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1981_42/25", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1981_42/26", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1981_42/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1981_42/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1981_42/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1981_42/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1981_42/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1981_42/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1981_42/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/P1", .inForce), ("4/a/P2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1981_42/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1981_42
