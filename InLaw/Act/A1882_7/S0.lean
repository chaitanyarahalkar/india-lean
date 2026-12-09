import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1882_7
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1882_7/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/in/act/A1882_7/1A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1882_7/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1882_7/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1882_7/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("g", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1882_7/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1882_7/6", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1882_7/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1882_7
