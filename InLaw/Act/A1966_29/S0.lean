import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1966_29
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1966_29/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1966_29/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1966_29/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1966_29/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1966_29/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1966_29/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1966_29/15", .omitted, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1966_29/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1966_29/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1966_29/3", .inForce, [("a", .inForce), ("b", .inForce), ("b/E", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1966_29/4", .inForce, [("E", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1966_29/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1966_29/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1966_29/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1966_29/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P1/a", .inForce), ("2/P1/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1966_29/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1966_29/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1966_29
