import InLaw.Kernel.Basic
import InLaw.Act.A2006_44.S0

namespace InLaw.Act.A2006_44.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2006_44.«2», "a", some 0⟩, ⟨InLaw.Act.A2006_44.«1», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2006_44.«8», "1", some 0⟩, ⟨InLaw.Act.A2006_44.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_44.«8», "2", some 1⟩, ⟨InLaw.Act.A2006_44.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_44.«9», "", none⟩, ⟨InLaw.Act.A2006_44.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2006_44.Refs0
