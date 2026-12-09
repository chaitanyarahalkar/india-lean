import InLaw.Kernel.Basic
import InLaw.Act.A1952_58.S0
import InLaw.Act.A1999_5.S0

namespace InLaw.Act.A1999_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1999_5.«3», "P1/i", some 1⟩, ⟨InLaw.Act.A1952_58.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1999_5.«4», "2", some 1⟩, ⟨InLaw.Act.A1999_5.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1999_5.Refs0
