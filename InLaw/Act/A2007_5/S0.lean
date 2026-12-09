import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2007_5
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2007_5/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2007_5/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("d/v", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("ia", .inForce), ("ia/ib", .inForce), ("j", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2007_5/3", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("P1", .inForce), ("P2", .inForce), ("P2/a", .inForce), ("P2/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2007_5/4", .inForce, [("b", .inForce), ("b/P1", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2007_5/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2007_5/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2007_5/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2007_5/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2007_5
