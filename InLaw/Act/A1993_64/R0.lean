import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1993_64.S0

namespace InLaw.Act.A1993_64.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_64.«1», "4", some 3⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«2», "b", some 1⟩, ⟨InLaw.Act.A1993_64.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«4», "1A", some 3⟩, ⟨InLaw.Act.A1993_64.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«4», "4", some 13⟩, ⟨InLaw.Act.A1993_64.«4», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«4», "4", some 13⟩, ⟨InLaw.Act.A1993_64.«4», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«8», "2", some 10⟩, ⟨InLaw.Act.A1993_64.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«15», "2/a", some 2⟩, ⟨InLaw.Act.A1993_64.«4», "5", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«15», "2/a", some 2⟩, ⟨InLaw.Act.A1993_64.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1993_64.«15», "2/b", some 3⟩, ⟨InLaw.Act.A1993_64.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_64.Refs0
