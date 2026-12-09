import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1898_9
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1898_9/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1898_9/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1898_9/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1898_9/3A", .inForce, []⟩
noncomputable def «3B» : Sec := ⟨"/in/act/A1898_9/3B", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1898_9/4", .omitted, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1898_9/5", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «3B», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1898_9/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1898_9
