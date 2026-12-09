import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1945_47
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1945_47/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1945_47/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/dd", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1945_47/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1945_47/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1945_47/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1945_47/5", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1945_47/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1945_47/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1945_47/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1945_47
