import InLaw.Kernel.Basic
import InLaw.Act.A1986_60.S0

namespace InLaw.Act.A1986_60.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1986_60.«5», "1/c", some 3⟩, ⟨InLaw.Act.A1986_60.«5», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1986_60.«6», "", none⟩, ⟨InLaw.Act.A1986_60.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_60.«6», "", none⟩, ⟨InLaw.Act.A1986_60.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1986_60.«7», "2", some 2⟩, ⟨InLaw.Act.A1986_60.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1986_60.Refs0
