import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1946_25
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1946_25/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1A» : Sec := ⟨"/in/act/A1946_25/1A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1946_25/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1946_25/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1946_25/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1946_25/4A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/in/act/A1946_25/4B", .inForce, [("1", .inForce), ("P1", .inForce), ("P2", .inForce), ("2", .inForce)]⟩
noncomputable def «4BA» : Sec := ⟨"/in/act/A1946_25/4BA", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4C» : Sec := ⟨"/in/act/A1946_25/4C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1946_25/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1946_25/6", .inForce, []⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1946_25/6A", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1946_25/7", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «2», «3», «4», «4A», «4B», «4BA», «4C», «5», «6», «6A», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1946_25/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B", "4BA", "4C"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1946_25
