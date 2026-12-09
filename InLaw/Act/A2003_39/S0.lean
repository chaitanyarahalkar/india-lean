import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2003_39
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2003_39/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2003_39/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2003_39/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2003_39/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2003_39/13", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2003_39/2", .inForce, [("a", .inForce), ("aa", .inForce), ("aa/i", .inForce), ("aa/ii", .inForce), ("aa/iii", .inForce), ("b", .inForce), ("bb", .inForce), ("bc", .inForce), ("c", .inForce), ("ca", .inForce), ("cb", .inForce), ("d", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2003_39/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1A", .inForce), ("1B", .inForce), ("2", .inForce), ("3", .inForce), ("3/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6A", .inForce), ("6A/a", .inForce), ("6A/b", .inForce), ("6A/b/i", .inForce), ("6A/b/ii", .inForce), ("7", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2003_39/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2003_39/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2003_39/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2003_39/7", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A2003_39/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2003_39/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/ba", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/da", .inForce), ("2/e", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2003_39/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2003_39/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2003_39
