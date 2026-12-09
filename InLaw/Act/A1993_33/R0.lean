import InLaw.Kernel.Basic
import InLaw.Act.A1993_33.S0

namespace InLaw.Act.A1993_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_33.«2», "b", some 1⟩, ⟨InLaw.Act.A1993_33.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«2», "c", some 2⟩, ⟨InLaw.Act.A1993_33.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«4», "2", some 1⟩, ⟨InLaw.Act.A1993_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«4», "3", some 2⟩, ⟨InLaw.Act.A1993_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«5», "1", some 0⟩, ⟨InLaw.Act.A1993_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«6», "3", some 2⟩, ⟨InLaw.Act.A1993_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«6», "3", some 2⟩, ⟨InLaw.Act.A1993_33.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«6», "3", some 2⟩, ⟨InLaw.Act.A1993_33.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«6», "3", some 2⟩, ⟨InLaw.Act.A1993_33.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«7», "1", some 0⟩, ⟨InLaw.Act.A1993_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_33.«8», "2", some 1⟩, ⟨InLaw.Act.A1993_33.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_33.Refs0
