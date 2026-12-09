import InLaw.Kernel.Basic
import InLaw.Act.A1976_77.S0

namespace InLaw.Act.A1976_77.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1976_77.«2», "b", some 1⟩, ⟨InLaw.Act.A1976_77.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_77.«2», "c", some 2⟩, ⟨InLaw.Act.A1976_77.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_77.«2», "d", some 3⟩, ⟨InLaw.Act.A1976_77.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_77.«2», "e", some 4⟩, ⟨InLaw.Act.A1976_77.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_77.«10», "2", some 1⟩, ⟨InLaw.Act.A1976_77.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1976_77.Refs0
