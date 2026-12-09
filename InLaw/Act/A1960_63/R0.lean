import InLaw.Kernel.Basic
import InLaw.Act.A1960_63.S0

namespace InLaw.Act.A1960_63.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1960_63.«1», "3", some 2⟩, ⟨InLaw.Act.A1960_63.«1», "2", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«3», "4/b/i", some 10⟩, ⟨InLaw.Act.A1960_63.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«3», "4/b/ii", some 11⟩, ⟨InLaw.Act.A1960_63.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«3», "5", some 12⟩, ⟨InLaw.Act.A1960_63.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«3», "5", some 12⟩, ⟨InLaw.Act.A1960_63.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«3», "5", some 12⟩, ⟨InLaw.Act.A1960_63.«3», "4", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«4», "E/b", some 2⟩, ⟨InLaw.Act.A1960_63.«4», "E/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«4A», "b/ii", some 3⟩, ⟨InLaw.Act.A1960_63.«3», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«5», "2", some 1⟩, ⟨InLaw.Act.A1960_63.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«5», "2", some 1⟩, ⟨InLaw.Act.A1960_63.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«6», "", none⟩, ⟨InLaw.Act.A1960_63.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_63.«6», "", none⟩, ⟨InLaw.Act.A1960_63.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1960_63.Refs0
