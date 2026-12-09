import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1880_1
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1880_1/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1880_1/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1880_1/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1880_1/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1880_1/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1880_1/6", .inForce, [("P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1880_1/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1880_1/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1880_1/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1880_1/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1880_1
