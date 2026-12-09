import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1964_7
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1964_7/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1964_7/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1964_7/11", .inForce, [("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/P1", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/in/act/A1964_7/11A", .inForce, [("P1", .inForce), ("E", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1964_7/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1964_7/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1964_7/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1964_7/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1964_7/16", .inForce, [("1", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1964_7/17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/E1", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1964_7/18", .inForce, [("P1", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1964_7/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1964_7/2", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7A", .inForce), ("8", .inForce), ("8/P1", .inForce), ("8/P2", .inForce), ("9", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1964_7/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1964_7/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1964_7/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1964_7/23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1964_7/24", .inForce, []⟩
noncomputable def «24A» : Sec := ⟨"/in/act/A1964_7/24A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «24AA» : Sec := ⟨"/in/act/A1964_7/24AA", .inForce, [("1", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1964_7/25", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/cc", .inForce), ("2/d", .inForce), ("2/dd", .inForce), ("2/e", .inForce), ("2A", .inForce), ("3", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1964_7/26", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1964_7/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P1/a", .inForce), ("2/P1/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1964_7/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1964_7/5", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1964_7/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1964_7/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1964_7/7A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/P1", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/ii/I", .inForce), ("5/b/ii/II", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("7", .inForce), ("7/i", .inForce), ("7/ii", .inForce), ("8", .inForce), ("8/i", .inForce), ("8/ii", .inForce), ("8/P1", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/in/act/A1964_7/7B", .inForce, []⟩
noncomputable def «7C» : Sec := ⟨"/in/act/A1964_7/7C", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «7D» : Sec := ⟨"/in/act/A1964_7/7D", .inForce, [("E", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1964_7/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1964_7/9", .inForce, [("a", .inForce), ("b", .inForce), ("b/P1", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/in/act/A1964_7/9A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1", .inForce), ("2", .inForce), ("2/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("1", .inForce), ("2", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("E", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «24A», «24AA», «25», «26», «3», «4», «5», «6», «7», «7A», «7B», «7C», «7D», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1964_7/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24", "24A", "24AA"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A", "7B", "7C", "7D"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1964_7
