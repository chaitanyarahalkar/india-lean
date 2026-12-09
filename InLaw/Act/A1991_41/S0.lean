import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1991_41
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1991_41/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1991_41/2", .inForce, [("a", .inForce), ("b", .inForce), ("E", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1991_41/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1991_41/4", .inForce, [("a", .inForce), ("a/E", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1991_41/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/E", .inForce), ("1/b", .inForce), ("1/E1", .inForce), ("1/E1/i", .inForce), ("1/E1/ii", .inForce), ("1/P1", .inForce), ("1/E2", .inForce), ("1/E2/c", .inForce), ("1/E2/d", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1991_41/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1991_41/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1991_41/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1991_41
