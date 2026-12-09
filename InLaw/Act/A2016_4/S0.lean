import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2016_4
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2016_4/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2016_4/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2016_4/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2016_4/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A2016_4/12A", .inForce, [("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2016_4/13", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2016_4/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2016_4/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2016_4/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2016_4/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2016_4/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2016_4/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2016_4/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/aa", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/c/v", .inForce), ("1/c/vi", .inForce), ("1/c/vii", .inForce), ("1/c/viii", .inForce), ("1/c/ix", .inForce), ("1/c/x", .inForce), ("1/c/xi", .inForce), ("1/c/xii", .inForce), ("1/c/xiii", .inForce), ("1/c/xiv", .inForce), ("1/c/xv", .inForce), ("1/c/xvi", .inForce), ("1/c/xvii", .inForce), ("1/c/xix", .inForce), ("1/c/xx", .inForce), ("1/c/xxi", .inForce), ("1/c/xxii", .inForce), ("E", .inForce), ("E/a", .inForce), ("E/b", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2016_4/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2016_4/21", .inForce, []⟩
noncomputable def «21A» : Sec := ⟨"/in/act/A2016_4/21A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2016_4/22", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2016_4/23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2016_4/3", .inForce, [("P1", .inForce), ("P2", .inForce), ("P2/1A", .inForce), ("P2/2", .inForce), ("P2/3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A2016_4/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2016_4/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2016_4/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2016_4/6", .inForce, [("E", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2016_4/7", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2016_4/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2016_4/9", .omitted, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «21A», «22», «23», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2016_4/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21", "21A"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2016_4
