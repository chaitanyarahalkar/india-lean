import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1949_54
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1949_54/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1949_54/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1949_54/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1949_54/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1949_54/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1949_54/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1949_54/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1949_54/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1949_54
