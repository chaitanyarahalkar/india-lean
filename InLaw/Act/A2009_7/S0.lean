import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2009_7
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2009_7/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2009_7/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2009_7/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2009_7/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2009_7/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2009_7/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2009_7/15", .inForce, [("2", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A2009_7/15A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «15B» : Sec := ⟨"/in/act/A2009_7/15B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «15C» : Sec := ⟨"/in/act/A2009_7/15C", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2009_7/2", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("c", .inForce), ("d", .inForce), ("da", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A2009_7/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/in/act/A2009_7/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/in/act/A2009_7/29", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2009_7/3", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce), ("P1/c", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A2009_7/3A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/in/act/A2009_7/30", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/in/act/A2009_7/31", .inForce, []⟩
noncomputable def «32» : Sec := ⟨"/in/act/A2009_7/32", .inForce, []⟩
noncomputable def «33» : Sec := ⟨"/in/act/A2009_7/33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/da", .inForce), ("2/db", .inForce), ("2/dc", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «34» : Sec := ⟨"/in/act/A2009_7/34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2009_7/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2009_7/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2009_7/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2009_7/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2009_7/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2009_7/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «15A», «15B», «15C», «2», «27», «28», «29», «3», «3A», «30», «31», «32», «33», «34», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2009_7/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A", "15B", "15C"]⟩, ⟨"2", ["2"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2009_7
