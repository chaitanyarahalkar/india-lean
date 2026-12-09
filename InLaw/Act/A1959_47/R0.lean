import InLaw.Kernel.Basic
import InLaw.Act.A1959_47.S0

namespace InLaw.Act.A1959_47.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1959_47.«7», "2", some 3⟩, ⟨InLaw.Act.A1959_47.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_47.«7», "3", some 4⟩, ⟨InLaw.Act.A1959_47.«7», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1959_47.«10», "b", some 1⟩, ⟨InLaw.Act.A1959_47.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_47.«12», "", none⟩, ⟨InLaw.Act.A1959_47.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_47.«14», "2", some 1⟩, ⟨InLaw.Act.A1959_47.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_47.«16», "", none⟩, ⟨InLaw.Act.A1959_47.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1959_47.Refs0
