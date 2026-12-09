import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1951_61
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1951_61/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1951_61/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/in/act/A1951_61/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1951_61/3", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1951_61/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1951_61/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1951_61
