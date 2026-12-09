import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A1980_69
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A1980_69/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «1A» : Sec := ⟨"/in/act/A1980_69/1A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A1980_69/2", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/E", .inForce), ("1/E/a", .inForce), ("1/E/b", .inForce), ("1/E/b/i", .inForce), ("1/E/b/ii", .inForce), ("1/E/b/iii", .inForce), ("1/E/b/iv", .inForce), ("1/E/b/v", .inForce), ("1/E/b/vi", .inForce), ("1/E/b/vii", .inForce), ("1/E/b/viii", .inForce), ("2", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/in/act/A1980_69/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A1980_69/3", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/in/act/A1980_69/3A", .inForce, []⟩
noncomputable def «3B» : Sec := ⟨"/in/act/A1980_69/3B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «3C» : Sec := ⟨"/in/act/A1980_69/3C", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/in/act/A1980_69/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A1980_69/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «2», «2A», «3», «3A», «3B», «3C», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A1980_69/", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3", "3A", "3B", "3C"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A1980_69
