import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2006_44
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2006_44/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2006_44/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2006_44/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2006_44/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2006_44/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2006_44/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2006_44/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2006_44/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2006_44/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2006_44/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2006_44/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2006_44
