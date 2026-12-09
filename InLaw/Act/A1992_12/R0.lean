import InLaw.Kernel.Basic
import InLaw.Act.A1992_12.S0

namespace InLaw.Act.A1992_12.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1992_12.«3», "2", some 7⟩, ⟨InLaw.Act.A1992_12.«3», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1992_12.Refs0
