import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1966_26
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1966_26/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1966_26/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1966_26/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1966_26/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1966_26/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1966_26/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1966_26/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1966_26/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1966_26/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1966_26/18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1966_26/19", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1966_26/2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1966_26/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1966_26/21", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1966_26/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1966_26/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1966_26/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1966_26/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1966_26/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1966_26/7", .inForce, [("P1", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1966_26/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1966_26/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «3A», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1966_26/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1966_26
