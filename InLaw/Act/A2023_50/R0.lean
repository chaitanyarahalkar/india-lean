import InLaw.Kernel.Basic
import InLaw.Act.A2023_50.S0

namespace InLaw.Act.A2023_50.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2023_50.«2», "", none⟩, ⟨InLaw.Act.A2023_50.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2023_50.«4», "2/c", some 4⟩, ⟨InLaw.Act.A2023_50.«4», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2023_50.«4», "2/c", some 4⟩, ⟨InLaw.Act.A2023_50.«4», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2023_50.«5», "2", some 2⟩, ⟨InLaw.Act.A2023_50.«4», "2/c", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2023_50.Refs0
