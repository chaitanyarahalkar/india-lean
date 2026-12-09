import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2017_27
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2017_27/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2017_27/2", .inForce, [("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2017_27/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2017_27/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2017_27
