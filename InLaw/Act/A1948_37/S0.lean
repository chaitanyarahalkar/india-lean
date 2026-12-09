import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1948_37
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1948_37/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1948_37/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1948_37/11", .inForce, [("1", .inForce), ("1/aa", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/ca", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1948_37/12", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1948_37/13", .inForce, [("P1", .inForce)]⟩
noncomputable def «13A» : Sec := ⟨"/in/act/A1948_37/13A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1948_37/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1948_37/15", .inForce, []⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1948_37/15A", .inForce, []⟩
noncomputable def «15B» : Sec := ⟨"/in/act/A1948_37/15B", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1948_37/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1948_37/17", .inForce, []⟩
noncomputable def «17A» : Sec := ⟨"/in/act/A1948_37/17A", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1948_37/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1948_37/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/in/act/A1948_37/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1948_37/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1948_37/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/in/act/A1948_37/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1948_37/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1948_37/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1948_37/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1948_37/7A", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/in/act/A1948_37/7B", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce)]⟩
noncomputable def «7C» : Sec := ⟨"/in/act/A1948_37/7C", .inForce, []⟩
noncomputable def «7D» : Sec := ⟨"/in/act/A1948_37/7D", .inForce, []⟩
noncomputable def «7E» : Sec := ⟨"/in/act/A1948_37/7E", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7F» : Sec := ⟨"/in/act/A1948_37/7F", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7G» : Sec := ⟨"/in/act/A1948_37/7G", .inForce, []⟩
noncomputable def «7H» : Sec := ⟨"/in/act/A1948_37/7H", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1948_37/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1948_37/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «13A», «14», «15», «15A», «15B», «16», «17», «17A», «18», «2», «2A», «3», «4», «4A», «5», «6», «7», «7A», «7B», «7C», «7D», «7E», «7F», «7G», «7H», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1948_37/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13A"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15A", "15B"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A", "7B", "7C", "7D", "7E", "7F", "7G", "7H"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1948_37
