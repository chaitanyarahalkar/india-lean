import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1923_19
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1923_19/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1923_19/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1923_19/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1923_19/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1923_19/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1923_19/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1923_19/15", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1923_19/16", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1923_19/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1923_19/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1923_19/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1923_19/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1923_19/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1923_19/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1923_19/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1923_19/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1923_19/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1923_19
