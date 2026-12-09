import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A2025_19.S0

namespace InLaw.Act.A2025_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2025_19.«9», "2", some 1⟩, ⟨InLaw.Act.A2025_19.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_19.«12», "2", some 1⟩, ⟨InLaw.Act.A2025_19.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_19.«12», "4", some 8⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2025_19.Refs0
