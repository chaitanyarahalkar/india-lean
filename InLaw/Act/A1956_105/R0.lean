import InLaw.Kernel.Basic
import InLaw.Act.A1956_105.S0

namespace InLaw.Act.A1956_105.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_105.«5», "1", some 0⟩, ⟨InLaw.Act.A1956_105.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_105.«7», "2/P1", some 3⟩, ⟨InLaw.Act.A1956_105.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_105.Refs0
