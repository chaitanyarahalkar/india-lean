import InLaw.Kernel.Basic
import InLaw.Act.A2000_21.S0
import InLaw.Act.A2019_20.S0

namespace InLaw.Act.A2019_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2019_20.«2», "a", some 0⟩, ⟨InLaw.Act.A2000_21.«2», "1/r", some 25⟩⟩,
  ⟨⟨InLaw.Act.A2019_20.«4», "", none⟩, ⟨InLaw.Act.A2019_20.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2019_20.Refs0
