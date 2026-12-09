import InLaw.Kernel.Basic
import InLaw.Act.A2024_16.S0
import InLaw.Act.A2025_17.S0

namespace InLaw.Act.A2025_17.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2025_17.«2», "1/m", some 13⟩, ⟨InLaw.Act.A2024_16.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_17.«10», "2/a", some 2⟩, ⟨InLaw.Act.A2025_17.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_17.«10», "2/b", some 3⟩, ⟨InLaw.Act.A2025_17.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2025_17.«10», "2/b", some 3⟩, ⟨InLaw.Act.A2025_17.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2025_17.Refs0
