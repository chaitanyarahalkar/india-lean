import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1915_10
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1915_10/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1915_10/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1915_10/11", .inForce, [("P1", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1915_10/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1915_10/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1915_10/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1915_10/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1915_10/16", .inForce, [("P1", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1915_10/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1915_10/18", .inForce, [("P1", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A1915_10/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1915_10/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/in/act/A1915_10/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/in/act/A1915_10/21", .inForce, [("P1", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A1915_10/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/in/act/A1915_10/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A1915_10/24", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A1915_10/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A1915_10/26", .inForce, []⟩
noncomputable def «27» : Sec := ⟨"/in/act/A1915_10/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/in/act/A1915_10/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/in/act/A1915_10/29", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1915_10/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/in/act/A1915_10/30", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1915_10/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1915_10/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1915_10/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1915_10/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1915_10/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1915_10/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1915_10/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1915_10
