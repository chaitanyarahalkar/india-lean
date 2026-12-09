import InLaw.Kernel.Basic
import InLaw.Act.A1951_25.S0

namespace InLaw.Act.A1951_25.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1951_25.«5», "", none⟩, ⟨InLaw.Act.A1951_25.«4», "1/g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1951_25.«5», "P1", some 0⟩, ⟨InLaw.Act.A1951_25.«4», "1/g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1951_25.«9», "3", some 9⟩, ⟨InLaw.Act.A1951_25.«9», "2/e", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1951_25.Refs0
