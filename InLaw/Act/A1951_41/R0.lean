import InLaw.Kernel.Basic
import InLaw.Act.A1951_41.S0

namespace InLaw.Act.A1951_41.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1951_41.«4», "2", some 5⟩, ⟨InLaw.Act.A1951_41.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1951_41.«4», "4", some 7⟩, ⟨InLaw.Act.A1951_41.«4», "1/d", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1951_41.Refs0
