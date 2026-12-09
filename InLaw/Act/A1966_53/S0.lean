import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1966_53
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1966_53/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1966_53/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1966_53/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1966_53/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1966_53/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1966_53/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1966_53/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1966_53/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1966_53/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1966_53/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1966_53/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1966_53/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1966_53/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1966_53/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1966_53/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1966_53/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1966_53/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1966_53/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1966_53/26", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A1966_53/27", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1966_53/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1966_53/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1966_53/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1966_53/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1966_53/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1966_53/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1966_53/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1966_53/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1966_53
