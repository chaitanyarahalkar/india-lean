import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1971_69
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1971_69/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1971_69/2", .inForce, [("E1", .inForce), ("E2", .inForce), ("E3", .inForce), ("E4", .inForce), ("E4/a", .inForce), ("E4/b", .inForce), ("E4/c", .inForce), ("E4/d", .inForce), ("E4/e", .inForce), ("E4/e/i", .inForce), ("E4/e/ii", .inForce), ("E4/f", .inForce), ("E4/g", .inForce), ("E4/h", .inForce), ("E4/i", .inForce), ("E4/j", .inForce), ("E4/k", .inForce), ("E4/l", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1971_69/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1971_69/3A", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1971_69/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1971_69
