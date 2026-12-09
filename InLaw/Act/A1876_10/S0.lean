import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1876_10
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1876_10/1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1876_10/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1876_10/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1876_10/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1876_10/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1876_10/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1876_10/15", .repealed, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1876_10/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1876_10/17", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1876_10/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1876_10/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1876_10/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1876_10/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1876_10/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1876_10/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1876_10/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1876_10/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1876_10/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1876_10
