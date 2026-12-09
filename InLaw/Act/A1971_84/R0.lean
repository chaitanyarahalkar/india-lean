import InLaw.Kernel.Basic
import InLaw.Act.A1971_81.S0
import InLaw.Act.A1971_84.S0

namespace InLaw.Act.A1971_84.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1971_84.«1», "2", some 1⟩, ⟨InLaw.Act.A1971_81.«2», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_84.«2», "a", some 0⟩, ⟨InLaw.Act.A1971_84.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_84.«3», "2", some 5⟩, ⟨InLaw.Act.A1971_84.«3», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1971_84.Refs0
