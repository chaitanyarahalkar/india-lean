import InLaw.Kernel.Basic
import InLaw.Act.A1968_61.S0
import InLaw.Const.S0

namespace InLaw.Act.A1968_61.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_61.«2», "", none⟩, ⟨InLaw.Const.«371A», "2", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_61.Refs0
