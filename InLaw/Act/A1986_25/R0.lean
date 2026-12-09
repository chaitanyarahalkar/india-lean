import InLaw.Kernel.Basic
import InLaw.Act.A1986_25.S0

namespace InLaw.Act.A1986_25.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1986_25.«3», "2", some 5⟩, ⟨InLaw.Act.A1986_25.«3», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1986_25.«3», "3", some 6⟩, ⟨InLaw.Act.A1986_25.«3», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1986_25.«3», "3/b", some 8⟩, ⟨InLaw.Act.A1986_25.«3», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1986_25.«6», "2/a", some 2⟩, ⟨InLaw.Act.A1986_25.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_25.«7», "", none⟩, ⟨InLaw.Act.A1986_25.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1986_25.Refs0
