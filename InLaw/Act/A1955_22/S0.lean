import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1955_22
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1955_22/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1955_22/10", .inForce, [("E", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/in/act/A1955_22/10A", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/P1", .inForce), ("3/b", .inForce), ("3/b/P1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1955_22/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1955_22/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1955_22/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1955_22/14", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «14A» : Sec := ⟨"/in/act/A1955_22/14A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1955_22/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «15A» : Sec := ⟨"/in/act/A1955_22/15A", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("2/iv", .inForce), ("2/v", .inForce), ("2/vi", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1955_22/16", .inForce, []⟩
noncomputable def «16A» : Sec := ⟨"/in/act/A1955_22/16A", .inForce, []⟩
noncomputable def «16B» : Sec := ⟨"/in/act/A1955_22/16B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1955_22/17", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1955_22/2", .inForce, [("a", .inForce), ("aa", .inForce), ("b", .inForce), ("c", .inForce), ("c/E", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("da", .inForce), ("db", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("e/iii", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1955_22/3", .inForce, [("a", .inForce), ("b", .inForce), ("E", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1955_22/4", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("v", .inForce), ("vi", .inForce), ("vii", .inForce), ("viii", .inForce), ("ix", .inForce), ("x", .inForce), ("xi", .inForce), ("E", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1955_22/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1955_22/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1955_22/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/EI", .inForce), ("1/EI/a", .inForce), ("1/EI/b", .inForce), ("1/EII", .inForce), ("1/EII/i", .inForce), ("1/EII/ii", .inForce), ("1A", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/in/act/A1955_22/7A", .inForce, [("1", .inForce), ("1", .inForce), ("2", .inForce), ("2/E", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1955_22/8", .inForce, [("E", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1955_22/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «14», «14A», «15», «15A», «16», «16A», «16B», «17», «2», «3», «4», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1955_22/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14A"]⟩, ⟨"15", ["15", "15A"]⟩, ⟨"16", ["16", "16A", "16B"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1955_22
