import InLaw.Kernel.Basic
import InLaw.Act.A1950_30.S0
import InLaw.Act.A1958_57.S0

namespace InLaw.Act.A1958_57.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1958_57.«2», "b", some 1⟩, ⟨InLaw.Act.A1950_30.«2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1958_57.Refs0
