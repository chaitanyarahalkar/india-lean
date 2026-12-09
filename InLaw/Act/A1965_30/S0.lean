import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1965_30
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1965_30/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1965_30/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1965_30/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1965_30/4", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("1/P1/c", .inForce), ("1/P2", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1965_30/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1965_30/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1965_30/7", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1965_30/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1965_30
