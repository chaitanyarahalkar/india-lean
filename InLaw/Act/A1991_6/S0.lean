import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1991_6
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1991_6/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1991_6/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1991_6/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1991_6/12", .inForce, [("E", .inForce), ("E/a", .inForce), ("E/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1991_6/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1991_6/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1991_6/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1991_6/15A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «15B» : Sec := ⟨"/in/act/A1991_6/15B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1991_6/16", .omitted, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1991_6/17", .inForce, [("P1", .inForce)]⟩
noncomputable def «17A» : Sec := ⟨"/in/act/A1991_6/17A", .inForce, []⟩
noncomputable def «17B» : Sec := ⟨"/in/act/A1991_6/17B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/E", .inForce), ("3/E/a", .inForce), ("3/E/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1991_6/18", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1991_6/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1991_6/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("g/iii", .inForce), ("h", .inForce), ("ha", .inForce), ("hb", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1991_6/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1991_6/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1991_6/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1991_6/23", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/ab", .inForce), ("2/ac", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/ea", .inForce), ("2/eb", .inForce), ("2/ec", .inForce), ("2/ed", .inForce), ("2/ee", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1991_6/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/i", .inForce), ("2/E/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1991_6/4", .inForce, [("1", .inForce), ("1/E", .inForce), ("1/E/i", .inForce), ("1/E/ii", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/E", .inForce), ("2B", .inForce), ("2C", .inForce), ("2D", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1991_6/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1991_6/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1991_6/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1991_6/7A", .inForce, [("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1A/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1991_6/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1991_6/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «15A», «15B», «16», «17», «17A», «17B», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1991_6/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A", "15B"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A", "17B"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1991_6
