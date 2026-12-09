import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1988_51
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1988_51/1", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1988_51/2", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1988_51/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1988_51/4", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("1/P1/b/i", .inForce), ("1/P1/b/ii", .inForce), ("1/P2", .inForce), ("1/P2/a", .inForce), ("1/P2/b", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1988_51/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("E", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1988_51/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1988_51/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1988_51/8", .inForce, [("P1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1988_51/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1988_51
