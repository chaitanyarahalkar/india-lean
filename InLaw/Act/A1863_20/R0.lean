import InLaw.Kernel.Basic
import InLaw.Act.A1863_20.S0

namespace InLaw.Act.A1863_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1863_20.«6», "", none⟩, ⟨InLaw.Act.A1863_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1863_20.«7», "", none⟩, ⟨InLaw.Act.A1863_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1863_20.«7», "", none⟩, ⟨InLaw.Act.A1863_20.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1863_20.Refs0
