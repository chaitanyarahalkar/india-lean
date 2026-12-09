import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1948_9
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1948_9/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1948_9/2", .inForce, [("a", .inForce), ("aa", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1948_9/3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/ff", .inForce), ("2/g", .inForce), ("2/gg", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1948_9/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1948_9/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P1/i", .inForce), ("2/P1/ii", .inForce), ("2/P1/iii", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1948_9/5A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("3/P1/i", .inForce), ("3/P1/ii", .inForce), ("3/P1/iii", .inForce), ("4", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/in/act/A1948_9/5B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5C» : Sec := ⟨"/in/act/A1948_9/5C", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5D» : Sec := ⟨"/in/act/A1948_9/5D", .inForce, []⟩
noncomputable def «5E» : Sec := ⟨"/in/act/A1948_9/5E", .inForce, [("P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1948_9/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1948_9/6A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6B» : Sec := ⟨"/in/act/A1948_9/6B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6C» : Sec := ⟨"/in/act/A1948_9/6C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1948_9/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1948_9/7A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1948_9/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1948_9/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1948_9/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «5B», «5C», «5D», «5E», «6», «6A», «6B», «6C», «7», «7A», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1948_9/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B", "5C", "5D", "5E"]⟩, ⟨"6", ["6", "6A", "6B", "6C"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1948_9
