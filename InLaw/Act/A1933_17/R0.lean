import InLaw.Kernel.Basic
import InLaw.Act.A1933_17.S0

namespace InLaw.Act.A1933_17.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1933_17.«2», "2", some 2⟩, ⟨InLaw.Act.A1933_17.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_17.«3», "", none⟩, ⟨InLaw.Act.A1933_17.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_17.«6», "1", some 0⟩, ⟨InLaw.Act.A1933_17.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_17.«6», "1A", some 1⟩, ⟨InLaw.Act.A1933_17.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1933_17.«8», "", none⟩, ⟨InLaw.Act.A1933_17.«6», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1933_17.«10», "2/ii", some 3⟩, ⟨InLaw.Act.A1933_17.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1933_17.Refs0
