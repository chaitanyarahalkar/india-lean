import InLaw.Kernel.Basic
import InLaw.Act.A1952_58.S0
import InLaw.Act.A1953_20.S0

namespace InLaw.Act.A1953_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1953_20.«5», "P1/a", some 1⟩, ⟨InLaw.Act.A1952_58.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1953_20.«5», "P1/b", some 2⟩, ⟨InLaw.Act.A1952_58.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1953_20.«6», "1A", some 5⟩, ⟨InLaw.Act.A1952_58.«6», "1A", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1953_20.«10A», "a", some 0⟩, ⟨InLaw.Act.A1953_20.«3», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1953_20.Refs0
