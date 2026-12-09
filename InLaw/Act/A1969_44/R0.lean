import InLaw.Kernel.Basic
import InLaw.Act.A1969_44.S0

namespace InLaw.Act.A1969_44.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1969_44.«3», "1", some 0⟩, ⟨InLaw.Act.A1969_44.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_44.«3», "2", some 3⟩, ⟨InLaw.Act.A1969_44.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_44.«4», "1/P1", some 4⟩, ⟨InLaw.Act.A1969_44.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_44.«6», "1", some 0⟩, ⟨InLaw.Act.A1969_44.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1969_44.Refs0
