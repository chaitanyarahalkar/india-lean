import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1957_38
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1957_38/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1957_38/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1957_38/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1957_38/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1957_38/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1957_38/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1957_38
