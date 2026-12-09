import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1884_4
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1884_4/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1884_4/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/in/act/A1884_4/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A1884_4/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/in/act/A1884_4/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/in/act/A1884_4/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A1884_4/15", .inForce, [("P1", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A1884_4/16", .inForce, [("P1", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A1884_4/17", .inForce, []⟩
noncomputable def «17A» : Sec := ⟨"/in/act/A1884_4/17A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A1884_4/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1884_4/2", .inForce, [("1", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1884_4/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1884_4/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("a", .inForce), ("b", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("a", .inForce), ("b", .inForce), ("h", .inForce), ("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1884_4/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/ee", .inForce), ("2/eea", .inForce), ("2/eeb", .inForce), ("2/f", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/in/act/A1884_4/5A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1884_4/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1884_4/6A", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("1", .inForce), ("2", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «6B» : Sec := ⟨"/in/act/A1884_4/6B", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6C» : Sec := ⟨"/in/act/A1884_4/6C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «6D» : Sec := ⟨"/in/act/A1884_4/6D", .inForce, []⟩
noncomputable def «6E» : Sec := ⟨"/in/act/A1884_4/6E", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/P1", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «6F» : Sec := ⟨"/in/act/A1884_4/6F", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1884_4/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1884_4/8", .inForce, [("1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1884_4/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/in/act/A1884_4/9A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «9B» : Sec := ⟨"/in/act/A1884_4/9B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce)]⟩
noncomputable def «9C» : Sec := ⟨"/in/act/A1884_4/9C", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E", .inForce), ("2/E/a", .inForce), ("2/E/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «17A», «18», «2», «3», «4», «5», «5A», «6», «6A», «6B», «6C», «6D», «6E», «6F», «7», «8», «9», «9A», «9B», «9C»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1884_4/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6", "6A", "6B", "6C", "6D", "6E", "6F"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A", "9B", "9C"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1884_4
