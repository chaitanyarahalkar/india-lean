import InLaw.Kernel.Basic
import InLaw.Act.A1903_10.S0

namespace InLaw.Act.A1903_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1903_10.«2», "3A", some 12⟩, ⟨InLaw.Act.A1903_10.«2», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1903_10.«2», "5", some 14⟩, ⟨InLaw.Act.A1903_10.«2», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1903_10.Refs0
