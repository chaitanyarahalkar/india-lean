import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1891_8
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1891_8/1", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1891_8/", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1891_8
