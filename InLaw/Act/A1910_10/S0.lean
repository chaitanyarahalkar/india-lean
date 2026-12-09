import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1910_10
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1910_10/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1910_10/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1910_10/10A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1910_10/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1910_10/12", .inForce, []⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A1910_10/12A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1910_10/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1910_10/14", .inForce, [("P1", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1910_10/15", .inForce, []⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1910_10/15A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1910_10/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1910_10/17", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1910_10/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1910_10/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1910_10/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1910_10/5", .omitted, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1910_10/6", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1910_10/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1910_10/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1910_10/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «12A», «13», «14», «15», «15A», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1910_10/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1910_10
