import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1964_11
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1964_11/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1964_11/2", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1964_11/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/P1", .inForce), ("1/c/P2", .inForce), ("1/c/P3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1964_11/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1964_11/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1964_11/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1964_11/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1964_11/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1964_11
