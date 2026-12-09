import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1925_4
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1925_4/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1925_4/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1925_4/11", .inForce, [("P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1925_4/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1925_4/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1925_4/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14A» : Sec := ⟨"/in/act/A1925_4/14A", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1925_4/15", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1925_4/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1925_4/3", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("E", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1925_4/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1925_4/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1925_4/6", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1925_4/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1925_4/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1925_4/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «14A», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1925_4/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14A"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1925_4
