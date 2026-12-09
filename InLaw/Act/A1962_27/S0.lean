import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1962_27
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1962_27/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1962_27/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1962_27/11", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/P1", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1962_27/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1962_27/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1962_27/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1962_27/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1962_27/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1962_27/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1962_27/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1962_27/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1962_27/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1962_27/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1962_27/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1962_27/22", .inForce, [("P1", .inForce)]⟩
noncomputable def «22A» : Sec := ⟨"/in/act/A1962_27/22A", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1962_27/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1962_27/24", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1962_27/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1962_27/26", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A1962_27/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/in/act/A1962_27/28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/in/act/A1962_27/29", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1962_27/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/in/act/A1962_27/30", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/in/act/A1962_27/31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/in/act/A1962_27/32", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/in/act/A1962_27/33", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1962_27/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1962_27/5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1962_27/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1962_27/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1962_27/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1962_27/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «22A», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1962_27/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22", "22A"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1962_27
