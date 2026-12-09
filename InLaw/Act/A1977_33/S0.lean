import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1977_33
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1977_33/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1977_33/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1977_33/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1977_33/12", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1977_33/2", .inForce, [("E", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1977_33/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1977_33/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/E", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1977_33/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1977_33/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1977_33/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1977_33/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1977_33/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1977_33/9", .inForce, []⟩
noncomputable def «9A» : Sec := ⟨"/in/act/A1977_33/9A", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «8A», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1977_33/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1977_33
