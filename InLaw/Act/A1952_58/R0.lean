import InLaw.Kernel.Basic
import InLaw.Act.A1952_58.S0

namespace InLaw.Act.A1952_58.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1952_58.«6», "1A", some 5⟩, ⟨InLaw.Act.A1952_58.«6», "1/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1952_58.Refs0
