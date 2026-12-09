import InLaw.Kernel.Basic
import InLaw.Act.A1899_2.S0
import InLaw.Act.A2019_45.S0

namespace InLaw.Act.A2019_45.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2019_45.«3», "3", some 2⟩, ⟨InLaw.Act.A1899_2.«27», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_45.«3», "5", some 4⟩, ⟨InLaw.Act.A2019_45.«3», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2019_45.Refs0
