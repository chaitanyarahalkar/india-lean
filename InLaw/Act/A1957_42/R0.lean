import InLaw.Kernel.Basic
import InLaw.Act.A1957_42.S0

namespace InLaw.Act.A1957_42.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1957_42.«6», "", none⟩, ⟨InLaw.Act.A1957_42.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_42.«7», "", none⟩, ⟨InLaw.Act.A1957_42.«2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1957_42.Refs0
