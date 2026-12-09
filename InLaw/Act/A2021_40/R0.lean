import InLaw.Kernel.Basic
import InLaw.Act.A1955_10.S0
import InLaw.Act.A2021_40.S0

namespace InLaw.Act.A2021_40.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2021_40.«3», "", none⟩, ⟨InLaw.Act.A1955_10.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2021_40.Refs0
