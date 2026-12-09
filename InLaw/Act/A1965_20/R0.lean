import InLaw.Kernel.Basic
import InLaw.Act.A1965_20.S0
import InLaw.Const.S0

namespace InLaw.Act.A1965_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1965_20.«1», "2/P1", some 2⟩, ⟨InLaw.Const.«252», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1965_20.Refs0
