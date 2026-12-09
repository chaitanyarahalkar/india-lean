import InLaw.Kernel.Basic
import InLaw.Act.A1883_19.S0

namespace InLaw.Act.A1883_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1883_19.«5», "2", some 1⟩, ⟨InLaw.Act.A1883_19.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1883_19.«7», "1/P1", some 5⟩, ⟨InLaw.Act.A1883_19.«7», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1883_19.«7», "1/P1", some 5⟩, ⟨InLaw.Act.A1883_19.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1883_19.«7», "2", some 6⟩, ⟨InLaw.Act.A1883_19.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1883_19.Refs0
