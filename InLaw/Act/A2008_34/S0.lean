import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2008_34
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2008_34/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2008_34/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2008_34/11", .inForce, [("1", .inForce), ("1/E", .inForce), ("2", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2008_34/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2008_34/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2008_34/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2008_34/15", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2008_34/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2008_34/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2008_34/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2008_34/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2008_34/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2008_34/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2008_34/21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce), ("5/P2", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2008_34/22", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2008_34/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2008_34/24", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2008_34/25", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A2008_34/26", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2008_34/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2008_34/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2008_34/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2008_34/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2008_34/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2008_34/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2008_34/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2008_34/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2008_34
