import InLaw.Kernel.Basic
import InLaw.Act.A1950_49.S0

namespace InLaw.Act.A1950_49.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1950_49.«2», "2", some 1⟩, ⟨InLaw.Act.A1950_49.«2», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1950_49.«2», "3", some 2⟩, ⟨InLaw.Act.A1950_49.«2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1950_49.Refs0
