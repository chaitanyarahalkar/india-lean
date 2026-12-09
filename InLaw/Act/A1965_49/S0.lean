import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1965_49
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1965_49/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1965_49/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1965_49/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1965_49/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1965_49/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1965_49/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1965_49/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1965_49
