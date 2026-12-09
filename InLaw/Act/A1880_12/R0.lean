import InLaw.Kernel.Basic
import InLaw.Act.A1880_12.S0

namespace InLaw.Act.A1880_12.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1880_12.«3», "", none⟩, ⟨InLaw.Act.A1880_12.«2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1880_12.Refs0
