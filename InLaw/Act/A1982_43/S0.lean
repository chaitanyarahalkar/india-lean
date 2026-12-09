import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1982_43
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1982_43/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1982_43/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1982_43/11", .inForce, [("i", .inForce), ("ii", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1982_43/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A1982_43/12A", .inForce, [("P1", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1982_43/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1982_43/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1982_43/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1982_43/2", .inForce, [("a", .inForce), ("aa", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1982_43/3", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/a/i", .inForce), ("P1/a/ii", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1982_43/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1982_43/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1982_43/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1982_43/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1982_43/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1982_43/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1982_43/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1982_43
