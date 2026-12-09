import InLaw.Kernel.Basic
import InLaw.Act.A2004_26.S0

namespace InLaw.Act.A2004_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2004_26.«2», "5", some 13⟩, ⟨InLaw.Act.A2004_26.«2», "3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2004_26.Refs0
