import InLaw.Kernel.Basic
import InLaw.Act.A1960_6.S0

namespace InLaw.Act.A1960_6.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1960_6.«8», "3/b", some 10⟩, ⟨InLaw.Act.A1960_6.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«9», "1/a", some 1⟩, ⟨InLaw.Act.A1960_6.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«9», "2", some 5⟩, ⟨InLaw.Act.A1960_6.«9», "1/b/ii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«9», "3", some 6⟩, ⟨InLaw.Act.A1960_6.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«10», "2", some 3⟩, ⟨InLaw.Act.A1960_6.«10», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«10», "2", some 3⟩, ⟨InLaw.Act.A1960_6.«10», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«10», "3", some 4⟩, ⟨InLaw.Act.A1960_6.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«13», "", none⟩, ⟨InLaw.Act.A1960_6.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«14», "2", some 2⟩, ⟨InLaw.Act.A1960_6.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«15», "", none⟩, ⟨InLaw.Act.A1960_6.«12», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1960_6.«16», "", none⟩, ⟨InLaw.Act.A1960_6.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1960_6.Refs0
