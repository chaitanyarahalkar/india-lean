import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1886_6
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1886_6/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1886_6/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1886_6/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1886_6/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1886_6/13", .omitted, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1886_6/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1886_6/15", .repealed, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1886_6/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1886_6/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1886_6/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1886_6/19", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1886_6/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1886_6/20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1886_6/21", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1886_6/22", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1886_6/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1886_6/24", .inForce, [("1", .inForce), ("1/P1", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1886_6/25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1886_6/26", .inForce, []⟩
noncomputable def «27» : Sec := ⟨"/in/act/A1886_6/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/in/act/A1886_6/28", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/in/act/A1886_6/29", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1886_6/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/in/act/A1886_6/30", .repealed, []⟩
noncomputable def «31» : Sec := ⟨"/in/act/A1886_6/31", .repealed, []⟩
noncomputable def «32» : Sec := ⟨"/in/act/A1886_6/32", .inForce, []⟩
noncomputable def «33» : Sec := ⟨"/in/act/A1886_6/33", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «34» : Sec := ⟨"/in/act/A1886_6/34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/in/act/A1886_6/35", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «35A» : Sec := ⟨"/in/act/A1886_6/35A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «36» : Sec := ⟨"/in/act/A1886_6/36", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «37» : Sec := ⟨"/in/act/A1886_6/37", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1886_6/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1886_6/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1886_6/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1886_6/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1886_6/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1886_6/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «35A», «36», «37», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1886_6/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35", "35A"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1886_6
