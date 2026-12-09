import InLaw.Kernel.Basic
import InLaw.Act.A1956_37.S0
import InLaw.Act.A1957_44.S0
import InLaw.Const.S0

namespace InLaw.Act.A1957_44.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1957_44.«2», "", none⟩, ⟨InLaw.Const.«35», "b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1957_44.«3», "2/b", some 7⟩, ⟨InLaw.Act.A1956_37.«3», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1957_44.Refs0
