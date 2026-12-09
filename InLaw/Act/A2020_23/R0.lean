import InLaw.Kernel.Basic
import InLaw.Act.A2020_23.S0
import InLaw.Const.S0

namespace InLaw.Act.A2020_23.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2020_23.«2», "a", some 0⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_23.«4», "2", some 1⟩, ⟨InLaw.Act.A2020_23.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2020_23.Refs0
