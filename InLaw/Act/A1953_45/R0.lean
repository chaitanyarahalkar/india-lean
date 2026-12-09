import InLaw.Kernel.Basic
import InLaw.Act.A1953_45.S0

namespace InLaw.Act.A1953_45.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1953_45.«3», "a", some 0⟩, ⟨InLaw.Act.A1953_45.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«3», "b", some 1⟩, ⟨InLaw.Act.A1953_45.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«3», "g", some 6⟩, ⟨InLaw.Act.A1953_45.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«4», "4", some 10⟩, ⟨InLaw.Act.A1953_45.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«10», "2", some 1⟩, ⟨InLaw.Act.A1953_45.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«11», "2", some 1⟩, ⟨InLaw.Act.A1953_45.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«14», "", none⟩, ⟨InLaw.Act.A1953_45.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«15», "1/c", some 3⟩, ⟨InLaw.Act.A1953_45.«14A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«15», "2", some 4⟩, ⟨InLaw.Act.A1953_45.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«25», "2", some 1⟩, ⟨InLaw.Act.A1953_45.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1953_45.«26», "2/a", some 2⟩, ⟨InLaw.Act.A1953_45.«4», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1953_45.Refs0
