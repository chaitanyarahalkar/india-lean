import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2021_42
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2021_42/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2021_42/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2021_42/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2021_42/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/a/v", .inForce), ("3/a/v/P1", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2021_42/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2021_42/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2021_42/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2021_42/16", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/ii/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2021_42/17", .inForce, [("P1", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2021_42/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2021_42/19", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2021_42/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/s", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2021_42/20", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2021_42/21", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/i", .inForce), ("j/ii", .inForce), ("j/iii", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2021_42/22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/E", .inForce), ("4/E/i", .inForce), ("4/E/ii", .inForce), ("4/E/iii", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2021_42/23", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("c/P1", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2021_42/24", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/E", .inForce), ("h/E/i", .inForce), ("h/E/ii", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2021_42/25", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/E", .inForce), ("3/E/i", .inForce), ("3/E/ii", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A2021_42/26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A2021_42/27", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/E", .inForce), ("6/E/i", .inForce), ("6/E/ii", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/in/act/A2021_42/28", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/in/act/A2021_42/29", .inForce, [("E", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2021_42/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/in/act/A2021_42/30", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/in/act/A2021_42/31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/in/act/A2021_42/32", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/in/act/A2021_42/33", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «34» : Sec := ⟨"/in/act/A2021_42/34", .inForce, []⟩
noncomputable def «35» : Sec := ⟨"/in/act/A2021_42/35", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «36» : Sec := ⟨"/in/act/A2021_42/36", .inForce, []⟩
noncomputable def «37» : Sec := ⟨"/in/act/A2021_42/37", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «38» : Sec := ⟨"/in/act/A2021_42/38", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «39» : Sec := ⟨"/in/act/A2021_42/39", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2021_42/4", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("v", .inForce), ("vi", .inForce), ("vii", .inForce), ("viii", .inForce)]⟩
noncomputable def «40» : Sec := ⟨"/in/act/A2021_42/40", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «41» : Sec := ⟨"/in/act/A2021_42/41", .inForce, []⟩
noncomputable def «42» : Sec := ⟨"/in/act/A2021_42/42", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("2/s", .inForce), ("2/t", .inForce), ("2/u", .inForce), ("2/v", .inForce), ("2/w", .inForce), ("2/x", .inForce), ("2/y", .inForce), ("2/z", .inForce)]⟩
noncomputable def «43» : Sec := ⟨"/in/act/A2021_42/43", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «44» : Sec := ⟨"/in/act/A2021_42/44", .inForce, []⟩
noncomputable def «45» : Sec := ⟨"/in/act/A2021_42/45", .inForce, []⟩
noncomputable def «46» : Sec := ⟨"/in/act/A2021_42/46", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2021_42/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2021_42/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2021_42/7", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("v", .inForce), ("vi", .inForce), ("vii", .inForce), ("viii", .inForce), ("ix", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2021_42/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2021_42/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «36», «37», «38», «39», «4», «40», «41», «42», «43», «44», «45», «46», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2021_42/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2021_42
