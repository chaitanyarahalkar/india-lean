import InLaw.Kernel.Basic
import InLaw.Act.A1990_21.S0
import InLaw.Const.S0

namespace InLaw.Act.A1990_21.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1990_21.«2», "b", some 1⟩, ⟨InLaw.Act.A1990_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1990_21.«3», "E", some 2⟩, ⟨InLaw.Const.«248», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1990_21.Refs0
