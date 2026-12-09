import InLaw.Kernel.Basic
import InLaw.Act.A1861_16.S0

namespace InLaw.Act.A1861_16.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1861_16.«6», "", none⟩, ⟨InLaw.Act.A1861_16.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1861_16.«11», "", none⟩, ⟨InLaw.Act.A1861_16.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1861_16.«13», "", none⟩, ⟨InLaw.Act.A1861_16.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1861_16.«16», "", none⟩, ⟨InLaw.Act.A1861_16.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1861_16.Refs0
