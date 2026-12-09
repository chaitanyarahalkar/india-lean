import InLaw.Kernel.Basic
import InLaw.Act.A1876_10.S0

namespace InLaw.Act.A1876_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1876_10.«16», "b", some 1⟩, ⟨InLaw.Act.A1876_10.«16», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1876_10.Refs0
