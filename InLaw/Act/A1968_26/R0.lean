import InLaw.Kernel.Basic
import InLaw.Act.A1968_26.S0
import InLaw.Const.S0

namespace InLaw.Act.A1968_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_26.«2», "b", some 1⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_26.«4», "2", some 1⟩, ⟨InLaw.Act.A1968_26.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_26.«7», "P1", some 0⟩, ⟨InLaw.Act.A1968_26.«3», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_26.Refs0
