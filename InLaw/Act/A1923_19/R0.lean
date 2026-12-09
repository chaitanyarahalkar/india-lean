import InLaw.Kernel.Basic
import InLaw.Act.A1923_19.S0

namespace InLaw.Act.A1923_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1923_19.«8», "1", some 0⟩, ⟨InLaw.Act.A1923_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_19.«8», "1", some 0⟩, ⟨InLaw.Act.A1923_19.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_19.«10», "1", some 0⟩, ⟨InLaw.Act.A1923_19.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_19.«10», "1", some 0⟩, ⟨InLaw.Act.A1923_19.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1923_19.«11», "3", some 2⟩, ⟨InLaw.Act.A1923_19.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1923_19.«15», "2", some 2⟩, ⟨InLaw.Act.A1923_19.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1923_19.Refs0
