import InLaw.Kernel.Basic
import InLaw.Act.A1955_36.S0

namespace InLaw.Act.A1955_36.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1955_36.«2», "b", some 1⟩, ⟨InLaw.Act.A1955_36.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_36.«2», "e", some 9⟩, ⟨InLaw.Act.A1955_36.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_36.«13», "5", some 4⟩, ⟨InLaw.Act.A1955_36.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1955_36.«13», "5", some 4⟩, ⟨InLaw.Act.A1955_36.«13», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1955_36.«14», "2", some 1⟩, ⟨InLaw.Act.A1955_36.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_36.«16», "2", some 4⟩, ⟨InLaw.Act.A1955_36.«16», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1955_36.Refs0
