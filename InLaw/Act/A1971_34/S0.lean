import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1971_34
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1971_34/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1971_34/2", .inForce, [("a", .inForce), ("aa", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1971_34/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/ii/E1", .inForce), ("2/b/ii/E2", .inForce), ("2A", .inForce), ("2B", .inForce), ("2C", .inForce), ("2D", .inForce), ("2D/a", .inForce), ("2D/b", .inForce), ("2D/c", .inForce), ("2D/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1971_34/4", .inForce, [("a", .inForce), ("b", .inForce), ("P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1971_34/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/E1", .inForce), ("4/E2", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1971_34/5A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1971_34/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/ab", .inForce), ("2/ac", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1971_34/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1971_34/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1971_34/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1971_34
