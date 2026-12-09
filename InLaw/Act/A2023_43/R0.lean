import InLaw.Kernel.Basic
import InLaw.Act.A2023_43.S0

namespace InLaw.Act.A2023_43.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2023_43.«3», "2/a", some 2⟩, ⟨InLaw.Act.A2023_43.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2023_43.«3», "2/b", some 3⟩, ⟨InLaw.Act.A2023_43.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2023_43.«7», "2", some 1⟩, ⟨InLaw.Act.A2023_43.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2023_43.«9», "2", some 1⟩, ⟨InLaw.Act.A2023_43.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2023_43.Refs0
