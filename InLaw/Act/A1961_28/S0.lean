import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1961_28
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1961_28/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1961_28/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1961_28/2", .inForce, [("a", .inForce), ("b", .inForce), ("EII", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1961_28/3", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/P1", .inForce), ("2/b", .inForce), ("2/b/P1", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1961_28/4", .inForce, [("P1", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1961_28/4A", .inForce, [("a", .inForce), ("b", .inForce), ("P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1961_28/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1961_28/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P1/a", .inForce), ("3/P1/b", .inForce), ("3A", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1961_28/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1961_28/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1961_28/8A", .inForce, []⟩
noncomputable def «8B» : Sec := ⟨"/in/act/A1961_28/8B", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1961_28/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «4A», «5», «6», «7», «8», «8A», «8B», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1961_28/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A", "8B"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1961_28
