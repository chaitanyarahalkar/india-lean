import InLaw.Kernel.Basic
import InLaw.Act.A1874_3.S0

namespace InLaw.Act.A1874_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1874_3.«6», "2", some 0⟩, ⟨InLaw.Act.A1874_3.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1874_3.«6», "2/P1/i", some 7⟩, ⟨InLaw.Act.A1874_3.«6», "2/P1/i", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1874_3.Refs0
