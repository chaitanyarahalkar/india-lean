import InLaw.Kernel.Basic
import InLaw.Act.A1873_3.S0

namespace InLaw.Act.A1873_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1873_3.«29», "3", some 2⟩, ⟨InLaw.Act.A1873_3.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1873_3.Refs0
