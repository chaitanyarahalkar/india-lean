import InLaw.Kernel.Basic
import InLaw.Act.A1996_40.S0
import InLaw.Act.A2003_18.S0
import InLaw.Act.A2007_2.S0
import InLaw.Const.S0

namespace InLaw.Act.A2007_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_2.«2», "b", some 1⟩, ⟨InLaw.Act.A2007_2.«4», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«2», "b", some 1⟩, ⟨InLaw.Act.A2007_2.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«2», "e", some 4⟩, ⟨InLaw.Act.A2007_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«2», "j", some 9⟩, ⟨InLaw.Act.A2007_2.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«2», "m", some 12⟩, ⟨InLaw.Const.«244», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«2», "n", some 13⟩, ⟨InLaw.Act.A2003_18.«2», "o", some 21⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«2», "p/i", some 17⟩, ⟨InLaw.Act.A1996_40.«4», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«3», "1/l", some 12⟩, ⟨InLaw.Act.A2007_2.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«3», "1/l", some 12⟩, ⟨InLaw.Act.A2007_2.«3», "1/k", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«4», "1/a", some 1⟩, ⟨InLaw.Act.A2007_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«4», "1/b", some 2⟩, ⟨InLaw.Act.A2007_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«4», "2/a", some 4⟩, ⟨InLaw.Act.A2007_2.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«4», "4", some 12⟩, ⟨InLaw.Act.A2007_2.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«4», "6", some 14⟩, ⟨InLaw.Act.A2007_2.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«4», "6", some 14⟩, ⟨InLaw.Act.A2007_2.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«6», "2", some 1⟩, ⟨InLaw.Act.A2007_2.«6», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2007_2.«14», "2/a", some 2⟩, ⟨InLaw.Act.A2007_2.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_2.Refs0
