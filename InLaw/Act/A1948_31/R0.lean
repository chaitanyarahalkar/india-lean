import InLaw.Kernel.Basic
import InLaw.Act.A1948_31.S0

namespace InLaw.Act.A1948_31.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_31.«12», "1A", some 10⟩, ⟨InLaw.Act.A1948_31.«12», "1/i", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1948_31.«13», "2/b", some 3⟩, ⟨InLaw.Act.A1948_31.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_31.Refs0
