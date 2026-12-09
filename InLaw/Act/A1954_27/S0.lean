import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1954_27
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1954_27/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1954_27/2", .inForce, [("a", .inForce), ("aa", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1954_27/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1954_27/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1954_27/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1954_27/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1954_27/5A", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/in/act/A1954_27/5B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1954_27/6", .omitted, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1954_27/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1954_27/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «5A», «5B», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1954_27/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1954_27
