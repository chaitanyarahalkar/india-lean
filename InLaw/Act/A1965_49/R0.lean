import InLaw.Kernel.Basic
import InLaw.Act.A1950_43.S0
import InLaw.Act.A1965_49.S0

namespace InLaw.Act.A1965_49.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1965_49.«3», "", none⟩, ⟨InLaw.Act.A1950_43.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1965_49.Refs0
