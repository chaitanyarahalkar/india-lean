import InLaw.Kernel.Basic
import InLaw.Act.A1882_4.S0
import InLaw.Act.A1963_11.S0

namespace InLaw.Act.A1963_11.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1963_11.«2», "a", some 0⟩, ⟨InLaw.Act.A1963_11.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_11.«90», "", none⟩, ⟨InLaw.Act.A1882_4.«6», "e", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1963_11.Refs0
