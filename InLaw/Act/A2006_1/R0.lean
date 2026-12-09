import InLaw.Kernel.Basic
import InLaw.Act.A1951_43.S0
import InLaw.Act.A2006_1.S0

namespace InLaw.Act.A2006_1.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2006_1.«5», "", none⟩, ⟨InLaw.Act.A1951_43.«15A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2006_1.Refs0
