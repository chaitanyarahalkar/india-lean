import InLaw.Kernel.Basic
import InLaw.Act.A1937_1.S0

namespace InLaw.Act.A1937_1.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1937_1.«3», "2/e", some 6⟩, ⟨InLaw.Act.A1937_1.«3», "2/d", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1937_1.«4», "", none⟩, ⟨InLaw.Act.A1937_1.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1937_1.«5B», "2", some 1⟩, ⟨InLaw.Act.A1937_1.«5B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1937_1.Refs0
