import InLaw.Kernel.Basic
import InLaw.Act.A1993_65.S0

namespace InLaw.Act.A1993_65.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_65.«2», "a", some 0⟩, ⟨InLaw.Act.A1993_65.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_65.«4», "2", some 1⟩, ⟨InLaw.Act.A1993_65.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_65.«8», "2", some 1⟩, ⟨InLaw.Act.A1993_65.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_65.«9», "4", some 7⟩, ⟨InLaw.Act.A1993_65.«9», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_65.Refs0
