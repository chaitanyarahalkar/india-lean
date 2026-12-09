import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1976_77
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1976_77/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1976_77/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1976_77/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1976_77/3", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P1/a", .inForce), ("2/P1/b", .inForce), ("2/P2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1976_77/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1976_77/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1976_77/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce), ("5/P2", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1976_77/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1976_77/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1976_77/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1976_77/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1976_77
