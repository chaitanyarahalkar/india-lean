import InLaw.Kernel.Basic
import InLaw.Act.A1888_4.S0

namespace InLaw.Act.A1888_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1888_4.«4», "2", some 1⟩, ⟨InLaw.Act.A1888_4.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1888_4.«7», "2", some 5⟩, ⟨InLaw.Act.A1888_4.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1888_4.«7», "4", some 7⟩, ⟨InLaw.Act.A1888_4.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1888_4.Refs0
