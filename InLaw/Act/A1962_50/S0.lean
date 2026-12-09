import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1962_50
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1962_50/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1962_50/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3/P1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1962_50/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1962_50/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1962_50/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1962_50/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1962_50/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1962_50/15A", .inForce, [("P1", .inForce)]⟩
noncomputable def «15B» : Sec := ⟨"/in/act/A1962_50/15B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1962_50/16", .inForce, []⟩
noncomputable def «16A» : Sec := ⟨"/in/act/A1962_50/16A", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «16B» : Sec := ⟨"/in/act/A1962_50/16B", .inForce, []⟩
noncomputable def «16C» : Sec := ⟨"/in/act/A1962_50/16C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16D» : Sec := ⟨"/in/act/A1962_50/16D", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1962_50/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1962_50/18", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1962_50/2", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("ba", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1962_50/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1962_50/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1962_50/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1962_50/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1962_50/7", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/i/P1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/ia", .inForce), ("1/d/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1962_50/8", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1962_50/9", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("1/P1/iii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «15A», «15B», «16», «16A», «16B», «16C», «16D», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1962_50/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A", "15B"]⟩, ⟨"16", ["16", "16A", "16B", "16C", "16D"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1962_50
