import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1871_23
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1871_23/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1871_23/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1871_23/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1871_23/12", .inForce, []⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A1871_23/12A", .inForce, [("a", .inForce), ("b", .inForce), ("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1871_23/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1871_23/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1871_23/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1871_23/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1871_23/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1871_23/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1871_23/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1871_23/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1871_23/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1871_23/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1871_23/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1871_23/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1871_23/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «15», «16», «2», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1871_23/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1871_23
