import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1925_35
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1925_35/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1925_35/2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1925_35/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1925_35
