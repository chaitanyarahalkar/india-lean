import InLaw.Kernel.Basic
import InLaw.Act.A1950_12.S0

namespace InLaw.Act.A1950_12.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1950_12.«4», "1/c", some 3⟩, ⟨InLaw.Act.A1950_12.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1950_12.«5», "", none⟩, ⟨InLaw.Act.A1950_12.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1950_12.Refs0
