import InLaw.Kernel.Basic
import InLaw.Act.A1984_3.S0

namespace InLaw.Act.A1984_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1984_3.«3», "1", some 0⟩, ⟨InLaw.Act.A1984_3.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1984_3.«4», "", none⟩, ⟨InLaw.Act.A1984_3.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1984_3.«5», "", none⟩, ⟨InLaw.Act.A1984_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_3.«5», "", none⟩, ⟨InLaw.Act.A1984_3.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1984_3.Refs0
