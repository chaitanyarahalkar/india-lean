import InLaw.Kernel.Basic
import InLaw.Act.A1992_19.S0

namespace InLaw.Act.A1992_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1992_19.«2», "a", some 0⟩, ⟨InLaw.Act.A1992_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«4», "3", some 2⟩, ⟨InLaw.Act.A1992_19.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«4», "4", some 10⟩, ⟨InLaw.Act.A1992_19.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«6», "", none⟩, ⟨InLaw.Act.A1992_19.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«6», "", none⟩, ⟨InLaw.Act.A1992_19.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«9», "2", some 10⟩, ⟨InLaw.Act.A1992_19.«9», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«9», "4", some 12⟩, ⟨InLaw.Act.A1992_19.«9», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«10», "2", some 1⟩, ⟨InLaw.Act.A1992_19.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«15», "2/a", some 2⟩, ⟨InLaw.Act.A1992_19.«4», "5", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«15», "2/a", some 2⟩, ⟨InLaw.Act.A1992_19.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«15», "2/b", some 3⟩, ⟨InLaw.Act.A1992_19.«9», "4/f", some 18⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«15», "2/c", some 4⟩, ⟨InLaw.Act.A1992_19.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_19.«15», "2/d", some 5⟩, ⟨InLaw.Act.A1992_19.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1992_19.Refs0
