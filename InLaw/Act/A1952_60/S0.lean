import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1952_60
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1952_60/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1952_60/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1952_60/10A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce), ("6", .inForce), ("7", .inForce), ("7/P1", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1952_60/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1952_60/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/cc", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1952_60/2", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/in/act/A1952_60/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1952_60/3", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1952_60/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1952_60/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1952_60/5A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/in/act/A1952_60/5B", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1952_60/6", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1952_60/6A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1952_60/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1952_60/8", .inForce, []⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1952_60/8A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8B» : Sec := ⟨"/in/act/A1952_60/8B", .inForce, [("a", .inForce), ("b", .inForce), ("b/P1", .inForce)]⟩
noncomputable def «8C» : Sec := ⟨"/in/act/A1952_60/8C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1952_60/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «2», «2A», «3», «4», «5», «5A», «5B», «6», «6A», «7», «8», «8A», «8B», «8C», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1952_60/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A", "8B", "8C"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1952_60
