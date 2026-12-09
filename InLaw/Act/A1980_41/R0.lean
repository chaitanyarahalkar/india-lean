import InLaw.Kernel.Basic
import InLaw.Act.A1980_41.S0

namespace InLaw.Act.A1980_41.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1980_41.«2», "2", some 11⟩, ⟨InLaw.Act.A1980_41.«2», "1/b/v", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1980_41.Refs0
