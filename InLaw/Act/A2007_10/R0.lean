import InLaw.Kernel.Basic
import InLaw.Act.A2007_10.S0
import InLaw.Const.S0

namespace InLaw.Act.A2007_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_10.«8», "4", some 3⟩, ⟨InLaw.Act.A2007_10.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«8», "5", some 6⟩, ⟨InLaw.Act.A2007_10.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«29», "2", some 1⟩, ⟨InLaw.Act.A2007_10.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«29», "5", some 5⟩, ⟨InLaw.Act.A2007_10.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«32», "3", some 2⟩, ⟨InLaw.Act.A2007_10.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«35», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«35», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_10.«35», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_10.«35», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_10.«35», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_10.«35», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_10.«44», "2", some 2⟩, ⟨InLaw.Act.A2007_10.«44», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_10.Refs0
