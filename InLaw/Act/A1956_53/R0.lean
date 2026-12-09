import InLaw.Kernel.Basic
import InLaw.Act.A1956_53.S0

namespace InLaw.Act.A1956_53.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_53.«2», "a", some 0⟩, ⟨InLaw.Act.A1956_53.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_53.«11», "2/f", some 7⟩, ⟨InLaw.Act.A1956_53.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_53.Refs0
