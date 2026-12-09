import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1982_4
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1982_4/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1982_4/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1982_4/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1982_4/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/aa", .inForce), ("1/aaa", .inForce), ("1/b", .inForce), ("1/bb", .inForce), ("1/bbb", .inForce), ("1/bbbb", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1982_4/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1982_4/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1982_4/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1982_4/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1982_4/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1982_4/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1982_4
