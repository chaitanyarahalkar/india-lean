import InLaw.Kernel.Basic
import InLaw.Act.A1951_43.S0
import InLaw.Act.A1968_3.S0

namespace InLaw.Act.A1968_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_3.«2», "", none⟩, ⟨InLaw.Act.A1951_43.«116A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_3.«2», "", none⟩, ⟨InLaw.Act.A1951_43.«116B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_3.«2», "", none⟩, ⟨InLaw.Act.A1951_43.«116C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_3.Refs0
