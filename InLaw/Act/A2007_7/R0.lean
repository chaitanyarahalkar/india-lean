import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A2007_7.S0
import InLaw.Const.S0

namespace InLaw.Act.A2007_7.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_7.«2», "s", some 18⟩, ⟨InLaw.Act.A1956_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«9», "4", some 3⟩, ⟨InLaw.Act.A2007_7.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«9», "5", some 4⟩, ⟨InLaw.Act.A2007_7.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«29», "2", some 1⟩, ⟨InLaw.Act.A2007_7.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«29», "5", some 5⟩, ⟨InLaw.Act.A2007_7.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«32», "3", some 2⟩, ⟨InLaw.Act.A2007_7.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«35», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«35», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_7.«35», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_7.«35», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_7.«35», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«36», "2", some 1⟩, ⟨InLaw.Act.A2007_7.«35», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_7.«44», "2", some 2⟩, ⟨InLaw.Act.A2007_7.«44», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_7.Refs0
