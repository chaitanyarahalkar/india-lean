import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2017_13
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2017_13/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2017_13/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/ca", .inForce), ("1/ca/E", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2017_13/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2017_13/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/P1", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/i", .inForce), ("7/b/ii", .inForce), ("7/E", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/P1", .inForce), ("9/E", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/c/i", .inForce), ("11/c/ii", .inForce), ("11/d", .inForce), ("11/P1", .inForce), ("11/P2", .inForce), ("11/E", .inForce), ("12", .inForce), ("12/P1", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("14", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2017_13/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/P1", .inForce), ("3/P2", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/E", .inForce), ("8/E/a", .inForce), ("8/E/b", .inForce), ("8/E/c", .inForce), ("8/d", .inForce), ("8/d/i", .inForce), ("8/d/ii", .inForce), ("8/d/iii", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/E", .inForce), ("12/E/a", .inForce), ("12/E/b", .inForce), ("12/E/c", .inForce), ("12/E/d", .inForce), ("12/E/e", .inForce), ("12/E/f", .inForce), ("12/E/g", .inForce), ("13", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2017_13/14", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/a", .inForce), ("1/P1/b", .inForce), ("1/P1/c", .inForce), ("1/P1/d", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce)]⟩
noncomputable def «14A» : Sec := ⟨"/in/act/A2017_13/14A", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/P2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2017_13/15", .inForce, [("E", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2017_13/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("5", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2017_13/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/P1", .inForce), ("2/P1/a", .inForce), ("2/P1/b", .inForce), ("2/P2", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «17A» : Sec := ⟨"/in/act/A2017_13/17A", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2017_13/18", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/E", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2017_13/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2017_13/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iv", .inForce), ("6/v", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/i", .inForce), ("11/ii", .inForce), ("11/iii", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce), ("14/d", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce), ("16", .inForce), ("E", .inForce), ("17", .inForce), ("17/i", .inForce), ("17/ii", .inForce), ("17/iii", .inForce), ("17/iv", .inForce), ("17/v", .inForce), ("17/vi", .inForce), ("17/vii", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2017_13/20", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("v", .inForce), ("vi", .inForce), ("vii", .inForce), ("viii", .inForce), ("ix", .inForce), ("x", .inForce), ("xi", .inForce), ("xii", .inForce), ("xiii", .inForce), ("xiv", .inForce), ("xv", .inForce), ("xvi", .inForce), ("xvii", .inForce), ("xix", .inForce), ("xx", .inForce), ("xxi", .inForce), ("xxii", .inForce), ("xxiv", .inForce), ("xxv", .inForce), ("P1", .inForce), ("P2", .inForce), ("P3", .inForce), ("P4", .inForce), ("P5", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2017_13/21", .inForce, [("P1", .inForce), ("P2", .inForce), ("E", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2017_13/22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2017_13/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2017_13/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2017_13/25", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2017_13/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2017_13/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2017_13/5", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce), ("5/P2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2017_13/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A2017_13/6A", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2017_13/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2017_13/8", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P1/i", .inForce), ("1/P1/ii", .inForce), ("1/P1/iii", .inForce), ("2", .inForce), ("2/P1", .inForce), ("2/E1", .inForce), ("2/E1/i", .inForce), ("2/E1/ii", .inForce), ("2/E1/iii", .inForce), ("2/E2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2017_13/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «14A», «15», «16», «17», «17A», «18», «19», «2», «20», «21», «22», «23», «24», «25», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2017_13/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14A"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2017_13
