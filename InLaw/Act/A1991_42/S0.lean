import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1991_42
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1991_42/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1991_42/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1991_42/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1991_42/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1991_42/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1991_42/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1991_42/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1991_42/8", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1991_42/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1991_42
