import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2004_1
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2004_1/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2004_1/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2004_1/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2004_1/4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/ii/P1", .inForce), ("a/ii/P2", .inForce), ("a/ii/P3", .inForce), ("a/ii/P4", .inForce), ("b", .inForce), ("b/P1", .inForce), ("b/P2", .inForce), ("b/P3", .inForce), ("b/P4", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2004_1/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2004_1/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2004_1/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2004_1
