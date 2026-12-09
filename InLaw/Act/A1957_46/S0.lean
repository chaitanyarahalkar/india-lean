import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1957_46
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1957_46/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1957_46/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1957_46/3", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("1/P1/c", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P1/a", .inForce), ("2/P1/b", .inForce), ("2/P1/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1957_46/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("3", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/f", .inForce), ("3/f/i", .inForce), ("3/f/ii", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1957_46/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1957_46
