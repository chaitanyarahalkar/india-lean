import InLaw.Kernel.Basic
import InLaw.Act.A1957_62.S0
import InLaw.Act.A2023_28.S0

namespace InLaw.Act.A2023_28.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2023_28.«3», "1/i", some 9⟩, ⟨InLaw.Act.A1957_62.«3», "16", some 18⟩⟩,
  ⟨⟨InLaw.Act.A2023_28.«7», "2", some 1⟩, ⟨InLaw.Act.A2023_28.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2023_28.«7», "2/e", some 6⟩, ⟨InLaw.Act.A2023_28.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2023_28.Refs0
