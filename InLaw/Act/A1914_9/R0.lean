import InLaw.Kernel.Basic
import InLaw.Act.A1914_9.S0

namespace InLaw.Act.A1914_9.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1914_9.«3», "1/iv", some 4⟩, ⟨InLaw.Act.A1914_9.«3», "1/ii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1914_9.«3», "1/iv", some 4⟩, ⟨InLaw.Act.A1914_9.«3», "1/iii", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1914_9.Refs0
