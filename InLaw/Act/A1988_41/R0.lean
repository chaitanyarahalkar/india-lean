import InLaw.Kernel.Basic
import InLaw.Act.A1959_54.S0
import InLaw.Act.A1988_41.S0

namespace InLaw.Act.A1988_41.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1988_41.«2», "b", some 1⟩, ⟨InLaw.Act.A1959_54.«2», "1/c", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1988_41.«8», "3", some 2⟩, ⟨InLaw.Act.A1988_41.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_41.«8», "3", some 2⟩, ⟨InLaw.Act.A1988_41.«8», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1988_41.Refs0
