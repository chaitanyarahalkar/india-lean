import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1890_6
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1890_6/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1890_6/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1890_6/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1890_6/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1890_6/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1890_6/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1890_6/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1890_6/16", .omitted, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1890_6/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1890_6/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1890_6/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1890_6/4", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1890_6/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1890_6/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1890_6/7", .omitted, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1890_6/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1890_6/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1890_6/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1890_6
