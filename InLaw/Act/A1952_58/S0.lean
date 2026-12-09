import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1952_58
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1952_58/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1952_58/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1952_58/10A", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1952_58/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1952_58/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1952_58/13", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1952_58/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1952_58/3", .inForce, [("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1952_58/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/E", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1952_58/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1952_58/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1A", .inForce), ("1A/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1952_58/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1952_58/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1952_58/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1952_58/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1952_58
