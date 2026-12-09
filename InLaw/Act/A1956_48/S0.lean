import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1956_48
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1956_48/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1956_48/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1956_48/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1956_48/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1956_48/3A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/in/act/A1956_48/3B", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «3C» : Sec := ⟨"/in/act/A1956_48/3C", .inForce, [("1", .inForce), ("2", .inForce), ("2/E", .inForce), ("3", .inForce)]⟩
noncomputable def «3D» : Sec := ⟨"/in/act/A1956_48/3D", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩
noncomputable def «3E» : Sec := ⟨"/in/act/A1956_48/3E", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3F» : Sec := ⟨"/in/act/A1956_48/3F", .inForce, []⟩
noncomputable def «3G» : Sec := ⟨"/in/act/A1956_48/3G", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «3H» : Sec := ⟨"/in/act/A1956_48/3H", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("5", .inForce)]⟩
noncomputable def «3I» : Sec := ⟨"/in/act/A1956_48/3I", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «3J» : Sec := ⟨"/in/act/A1956_48/3J", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1956_48/4", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1956_48/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1956_48/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1956_48/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1956_48/8", .omitted, []⟩
noncomputable def «8A» : Sec := ⟨"/in/act/A1956_48/8A", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8B» : Sec := ⟨"/in/act/A1956_48/8B", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1956_48/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «3A», «3B», «3C», «3D», «3E», «3F», «3G», «3H», «3I», «3J», «4», «5», «6», «7», «8», «8A», «8B», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1956_48/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B", "3C", "3D", "3E", "3F", "3G", "3H", "3I", "3J"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A", "8B"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1956_48
