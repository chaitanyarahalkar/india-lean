import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1956_53
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1956_53/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1956_53/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1956_53/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1956_53/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1956_53/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1956_53/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1956_53/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1956_53/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1956_53/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1956_53/8", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1956_53/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1956_53/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1956_53
