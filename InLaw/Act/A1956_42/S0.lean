import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1956_42
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1956_42/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1956_42/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1956_42/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1956_42/12", .inForce, [("P1", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A1956_42/12A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1956_42/13", .inForce, [("P1", .inForce), ("P1/i", .inForce), ("P1/ii", .inForce)]⟩
noncomputable def «13A» : Sec := ⟨"/in/act/A1956_42/13A", .inForce, [("E", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1956_42/14", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1956_42/15", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1956_42/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1956_42/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17A» : Sec := ⟨"/in/act/A1956_42/17A", .inForce, [("2", .inForce), ("3", .inForce), ("3/E", .inForce), ("4", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1956_42/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18A» : Sec := ⟨"/in/act/A1956_42/18A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1956_42/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1956_42/2", .inForce, [("a", .inForce), ("aa", .inForce), ("ab", .inForce), ("ac", .inForce), ("ac/A", .inForce), ("ac/B", .inForce), ("ac/C", .inForce), ("ac/D", .inForce), ("b", .inForce), ("bb", .inForce), ("bc", .inForce), ("bc/i", .inForce), ("bc/ii", .inForce), ("c", .inForce), ("ca", .inForce), ("d", .inForce), ("e", .inForce), ("ea", .inForce), ("ea/P1", .inForce), ("ea/P1/I", .inForce), ("ea/P1/II", .inForce), ("f", .inForce), ("g", .inForce), ("ga", .inForce), ("ga/i", .inForce), ("ga/ii", .inForce), ("ga/iii", .inForce), ("ga/iv", .inForce), ("ga/v", .inForce), ("gb", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ia", .inForce), ("h/ib", .inForce), ("h/ic", .inForce), ("h/id", .inForce), ("ida", .inForce), ("ida/E", .inForce), ("ida/E/ie", .inForce), ("ida/E/ii", .inForce), ("ida/E/iii", .inForce), ("ha", .inForce), ("ha/i", .inForce), ("a", .inForce), ("b", .inForce), ("j", .inForce), ("a", .inForce), ("b", .inForce), ("k", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/in/act/A1956_42/2A", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1956_42/20", .omitted, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1956_42/21", .inForce, []⟩
noncomputable def «21A» : Sec := ⟨"/in/act/A1956_42/21A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1956_42/22", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("P1", .inForce)]⟩
noncomputable def «22A» : Sec := ⟨"/in/act/A1956_42/22A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «22B» : Sec := ⟨"/in/act/A1956_42/22B", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «22C» : Sec := ⟨"/in/act/A1956_42/22C", .inForce, [("E", .inForce), ("E/a", .inForce), ("E/b", .inForce), ("E/c", .inForce), ("E/d", .inForce)]⟩
noncomputable def «22D» : Sec := ⟨"/in/act/A1956_42/22D", .inForce, []⟩
noncomputable def «22E» : Sec := ⟨"/in/act/A1956_42/22E", .inForce, []⟩
noncomputable def «22F» : Sec := ⟨"/in/act/A1956_42/22F", .inForce, [("P1", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1956_42/23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩
noncomputable def «23A» : Sec := ⟨"/in/act/A1956_42/23A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «23B» : Sec := ⟨"/in/act/A1956_42/23B", .inForce, []⟩
noncomputable def «23C» : Sec := ⟨"/in/act/A1956_42/23C", .inForce, []⟩
noncomputable def «23D» : Sec := ⟨"/in/act/A1956_42/23D", .inForce, []⟩
noncomputable def «23E» : Sec := ⟨"/in/act/A1956_42/23E", .inForce, []⟩
noncomputable def «23F» : Sec := ⟨"/in/act/A1956_42/23F", .inForce, []⟩
noncomputable def «23G» : Sec := ⟨"/in/act/A1956_42/23G", .inForce, []⟩
noncomputable def «23GA» : Sec := ⟨"/in/act/A1956_42/23GA", .inForce, []⟩
noncomputable def «23H» : Sec := ⟨"/in/act/A1956_42/23H", .inForce, []⟩
noncomputable def «23I» : Sec := ⟨"/in/act/A1956_42/23I", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P2", .inForce)]⟩
noncomputable def «23J» : Sec := ⟨"/in/act/A1956_42/23J", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «23JA» : Sec := ⟨"/in/act/A1956_42/23JA", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «23JB» : Sec := ⟨"/in/act/A1956_42/23JB", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/E1", .inForce), ("1/E2", .inForce), ("1/E3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «23JC» : Sec := ⟨"/in/act/A1956_42/23JC", .inForce, [("P1", .inForce), ("P1/2", .inForce), ("P1/2/a", .inForce), ("P1/2/b", .inForce), ("P1/3", .inForce), ("P1/4", .inForce), ("P1/4/E", .inForce)]⟩
noncomputable def «23K» : Sec := ⟨"/in/act/A1956_42/23K", .inForce, []⟩
noncomputable def «23L» : Sec := ⟨"/in/act/A1956_42/23L", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «23M» : Sec := ⟨"/in/act/A1956_42/23M", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «23N» : Sec := ⟨"/in/act/A1956_42/23N", .inForce, []⟩
noncomputable def «23O» : Sec := ⟨"/in/act/A1956_42/23O", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1956_42/24", .inForce, [("P1", .inForce), ("P1/2", .inForce), ("P1/3", .inForce), ("P1/3/E", .inForce), ("P1/3/E/a", .inForce), ("P1/3/E/b", .inForce), ("P1/3/E/b/i", .inForce), ("P1/3/E/b/ii", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1956_42/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1956_42/26", .inForce, [("1", .inForce)]⟩
noncomputable def «26A» : Sec := ⟨"/in/act/A1956_42/26A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «26B» : Sec := ⟨"/in/act/A1956_42/26B", .inForce, []⟩
noncomputable def «26C» : Sec := ⟨"/in/act/A1956_42/26C", .inForce, []⟩
noncomputable def «26D» : Sec := ⟨"/in/act/A1956_42/26D", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «26E» : Sec := ⟨"/in/act/A1956_42/26E", .inForce, [("P1", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A1956_42/27", .inForce, [("1", .inForce), ("1/E", .inForce), ("1/E/i", .inForce), ("1/E/ii", .inForce), ("1/E/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «27A» : Sec := ⟨"/in/act/A1956_42/27A", .inForce, [("1", .inForce), ("1/E", .inForce), ("1/E/i", .inForce), ("1/E/ii", .inForce), ("1/E/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «27B» : Sec := ⟨"/in/act/A1956_42/27B", .inForce, [("1", .inForce), ("1/E", .inForce), ("1/E/i", .inForce), ("1/E/ii", .inForce), ("1/E/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/in/act/A1956_42/28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/in/act/A1956_42/29", .inForce, []⟩
noncomputable def «29A» : Sec := ⟨"/in/act/A1956_42/29A", .inForce, []⟩
noncomputable def «29B» : Sec := ⟨"/in/act/A1956_42/29B", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1956_42/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/in/act/A1956_42/30", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/A", .inForce), ("2/h/B", .inForce), ("2/ha", .inForce), ("2/hb", .inForce), ("2/hc", .inForce), ("2/hd", .inForce), ("2/he", .inForce), ("2/he/i", .inForce), ("3", .inForce)]⟩
noncomputable def «30A» : Sec := ⟨"/in/act/A1956_42/30A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «30B» : Sec := ⟨"/in/act/A1956_42/30B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/in/act/A1956_42/31", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/in/act/A1956_42/32", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1956_42/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1956_42/4A", .inForce, [("P1", .inForce), ("E", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/in/act/A1956_42/4B", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/P1", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("8/P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1956_42/5", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1956_42/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1956_42/7", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1956_42/7A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1956_42/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1956_42/8A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1956_42/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("2/s", .inForce), ("2/t", .inForce), ("2/u", .inForce), ("2/v", .inForce), ("2/w", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/b/iv", .inForce), ("4", .inForce), ("4/P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «13A», «14», «15», «16», «17», «17A», «18», «18A», «19», «2», «2A», «20», «21», «21A», «22», «22A», «22B», «22C», «22D», «22E», «22F», «23», «23A», «23B», «23C», «23D», «23E», «23F», «23G», «23GA», «23H», «23I», «23J», «23JA», «23JB», «23JC», «23K», «23L», «23M», «23N», «23O», «24», «25», «26», «26A», «26B», «26C», «26D», «26E», «27», «27A», «27B», «28», «29», «29A», «29B», «3», «30», «30A», «30B», «31», «32», «4», «4A», «4B», «5», «6», «7», «7A», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1956_42/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13", "13A"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A"]⟩, ⟨"18", ["18", "18A"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21", "21A"]⟩, ⟨"22", ["22", "22A", "22B", "22C", "22D", "22E", "22F"]⟩, ⟨"23", ["23", "23A", "23B", "23C", "23D", "23E", "23F", "23G", "23GA", "23H", "23I", "23J", "23JA", "23JB", "23JC", "23K", "23L", "23M", "23N", "23O"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26", "26A", "26B", "26C", "26D", "26E"]⟩, ⟨"27", ["27", "27A", "27B"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29", "29A", "29B"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30", "30A", "30B"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"4", ["4", "4A", "4B"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1956_42
