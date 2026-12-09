import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1962_57
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1962_57/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1962_57/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1962_57/11", .inForce, [("P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1962_57/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1962_57/13", .inForce, [("1", .inForce), ("1/E", .inForce), ("1/E/i", .inForce), ("1/E/ii", .inForce), ("1/E/iii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1962_57/14", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("iv/E", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1962_57/15", .inForce, [("i", .inForce), ("ii", .inForce), ("P1", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1962_57/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1962_57/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1962_57/18", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1962_57/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1962_57/2", .inForce, [("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1962_57/20", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1962_57/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1962_57/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1962_57/23", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1962_57/24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1962_57/25", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1962_57/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1962_57/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1962_57/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1962_57/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1962_57/7", .inForce, [("E", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1962_57/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1962_57/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1962_57/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1962_57
