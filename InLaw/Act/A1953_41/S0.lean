import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1953_41
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1953_41/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1953_41/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1953_41/3", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1953_41/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1953_41/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1953_41
