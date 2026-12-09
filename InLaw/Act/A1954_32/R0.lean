import InLaw.Kernel.Basic
import InLaw.Act.A1950_43.S0
import InLaw.Act.A1954_32.S0

namespace InLaw.Act.A1954_32.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1954_32.«7», "", none⟩, ⟨InLaw.Act.A1950_43.«27A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_32.«17», "", none⟩, ⟨InLaw.Act.A1950_43.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1954_32.Refs0
