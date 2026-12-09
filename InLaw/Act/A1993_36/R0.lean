import InLaw.Kernel.Basic
import InLaw.Act.A1993_36.S0

namespace InLaw.Act.A1993_36.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_36.«1», "2", some 1⟩, ⟨InLaw.Act.A1993_36.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_36.Refs0
