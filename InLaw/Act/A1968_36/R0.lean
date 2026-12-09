import InLaw.Kernel.Basic
import InLaw.Act.A1968_36.S0

namespace InLaw.Act.A1968_36.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_36.«8», "", none⟩, ⟨InLaw.Act.A1968_36.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_36.«9», "2", some 3⟩, ⟨InLaw.Act.A1968_36.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_36.«9», "3", some 4⟩, ⟨InLaw.Act.A1968_36.«9», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1968_36.«12», "b", some 1⟩, ⟨InLaw.Act.A1968_36.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_36.«14», "", none⟩, ⟨InLaw.Act.A1968_36.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_36.«16», "2", some 1⟩, ⟨InLaw.Act.A1968_36.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_36.«18», "", none⟩, ⟨InLaw.Act.A1968_36.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_36.Refs0
