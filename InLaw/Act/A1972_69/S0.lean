import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1972_69
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1972_69/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1972_69/2", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1972_69/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1972_69/4", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1972_69/4A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1972_69/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1972_69/6", .inForce, []⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1972_69/6A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1972_69/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1972_69/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1972_69/8A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1972_69/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «6», «6A», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1972_69/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1972_69
