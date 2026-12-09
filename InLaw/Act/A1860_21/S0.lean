import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1860_21
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1860_21/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1860_21/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1860_21/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1860_21/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1860_21/13", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1860_21/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1860_21/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1860_21/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1860_21/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1860_21/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1860_21/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1860_21/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1860_21/20", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1860_21/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1860_21/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1860_21/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1860_21/6", .inForce, [("P1", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1860_21/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1860_21/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1860_21/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1860_21/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1860_21
