import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1986_60
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1986_60/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1986_60/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1986_60/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1986_60/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1986_60/4", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/a/i", .inForce), ("P1/a/ii", .inForce), ("P1/b", .inForce), ("P1/b/i", .inForce), ("P1/b/ii", .inForce), ("P1/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1986_60/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1986_60/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1986_60/7", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1986_60/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1986_60/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1986_60/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1986_60
