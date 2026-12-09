import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1954_21
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1954_21/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1954_21/10", .inForce, []⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1954_21/10A", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1954_21/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1954_21/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1954_21/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1954_21/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/P1", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1954_21/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1954_21/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1954_21/2", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("cc", .inForce), ("cc/i", .inForce), ("cc/ii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1954_21/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/P1", .inForce), ("d/P1/i", .inForce), ("d/P1/ii", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1954_21/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1954_21/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1954_21/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1954_21/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1954_21/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/P1", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1954_21/9", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/in/act/A1954_21/9A", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1954_21/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1954_21
