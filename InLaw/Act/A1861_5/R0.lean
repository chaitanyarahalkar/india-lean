import InLaw.Kernel.Basic
import InLaw.Act.A1861_5.S0

namespace InLaw.Act.A1861_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1861_5.«8», "", none⟩, ⟨InLaw.Act.A1861_5.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1861_5.«15», "3", some 1⟩, ⟨InLaw.Act.A1861_5.«15», "5", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1861_5.«37», "P1", some 0⟩, ⟨InLaw.Act.A1861_5.«34», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1861_5.«46», "2/b", some 2⟩, ⟨InLaw.Act.A1861_5.«15A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1861_5.Refs0
