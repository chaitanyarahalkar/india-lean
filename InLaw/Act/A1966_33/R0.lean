import InLaw.Kernel.Basic
import InLaw.Act.A1966_33.S0

namespace InLaw.Act.A1966_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1966_33.«3», "1/c/E", some 4⟩, ⟨InLaw.Act.A1966_33.«3», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1966_33.«4», "", none⟩, ⟨InLaw.Act.A1966_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_33.«5», "2", some 1⟩, ⟨InLaw.Act.A1966_33.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1966_33.Refs0
