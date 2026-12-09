import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1925_19
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1925_19/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A1925_19/10", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1925_19/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("g", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1925_19/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1925_19/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/ii/P1", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1925_19/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A1925_19/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/in/act/A1925_19/6A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iii/A", .inForce), ("1/b/iii/B", .inForce), ("1/b/iii/C", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/E1", .inForce), ("2/E2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("P1", .inForce), ("7", .inForce), ("P2", .inForce), ("P3", .inForce), ("P3/i", .inForce), ("P3/ii", .inForce), ("P3/iii", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/in/act/A1925_19/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/in/act/A1925_19/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/E", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A1925_19/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1925_19/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1925_19
