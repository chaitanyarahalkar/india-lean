import InLaw.Kernel.Basic
import InLaw.Act.A1872_9.S0
import InLaw.Act.A1937_26.S0

namespace InLaw.Act.A1937_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1937_26.«3», "1/b", some 2⟩, ⟨InLaw.Act.A1872_9.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1937_26.«3», "1/c", some 3⟩, ⟨InLaw.Act.A1937_26.«2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1937_26.Refs0
