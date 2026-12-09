import InLaw.Kernel.Basic
import InLaw.Act.A1943_9.S0

namespace InLaw.Act.A1943_9.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1943_9.«5», "", none⟩, ⟨InLaw.Act.A1943_9.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1943_9.«6», "2/a", some 2⟩, ⟨InLaw.Act.A1943_9.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1943_9.«6», "2/c", some 4⟩, ⟨InLaw.Act.A1943_9.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1943_9.«6», "2/d", some 5⟩, ⟨InLaw.Act.A1943_9.«6», "2/c", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1943_9.«6», "2/e", some 6⟩, ⟨InLaw.Act.A1943_9.«6», "2/c", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1943_9.Refs0
