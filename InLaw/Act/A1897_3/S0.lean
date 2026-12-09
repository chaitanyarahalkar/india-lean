import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1897_3
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1897_3/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1A» : Sec := ⟨"/in/act/A1897_3/1A", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("c/iv", .inForce), ("d", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1897_3/2", .inForce, [("1", .inForce), ("2", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/in/act/A1897_3/2A", .inForce, []⟩
noncomputable def «2B» : Sec := ⟨"/in/act/A1897_3/2B", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1897_3/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1897_3/3A", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/in/act/A1897_3/3B", .inForce, []⟩
noncomputable def «3C» : Sec := ⟨"/in/act/A1897_3/3C", .inForce, []⟩
noncomputable def «3D» : Sec := ⟨"/in/act/A1897_3/3D", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce)]⟩
noncomputable def «3E» : Sec := ⟨"/in/act/A1897_3/3E", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1897_3/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «2», «2A», «2B», «3», «3A», «3B», «3C», «3D», «3E», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1897_3/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2", "2A", "2B"]⟩, ⟨"3", ["3", "3A", "3B", "3C", "3D", "3E"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1897_3
