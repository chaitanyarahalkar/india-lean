import InLaw.Kernel.Basic
import InLaw.Act.A1984_5.S0

namespace InLaw.Act.A1984_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1984_5.«9», "2", some 3⟩, ⟨InLaw.Act.A1984_5.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«9», "2", some 3⟩, ⟨InLaw.Act.A1984_5.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«9», "3", some 4⟩, ⟨InLaw.Act.A1984_5.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«9», "4", some 5⟩, ⟨InLaw.Act.A1984_5.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«10», "5", some 8⟩, ⟨InLaw.Act.A1984_5.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«11», "", none⟩, ⟨InLaw.Act.A1984_5.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«11», "", none⟩, ⟨InLaw.Act.A1984_5.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«11», "", none⟩, ⟨InLaw.Act.A1984_5.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«13», "1/i", some 1⟩, ⟨InLaw.Act.A1984_5.«10», "6", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«13», "1/i", some 1⟩, ⟨InLaw.Act.A1984_5.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«13», "1/ii", some 2⟩, ⟨InLaw.Act.A1984_5.«13», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«13», "2", some 3⟩, ⟨InLaw.Act.A1984_5.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«13», "3", some 4⟩, ⟨InLaw.Act.A1984_5.«13», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«13», "3/a/ii", some 7⟩, ⟨InLaw.Act.A1984_5.«13», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«15», "2/i", some 2⟩, ⟨InLaw.Act.A1984_5.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«15», "2/ii", some 3⟩, ⟨InLaw.Act.A1984_5.«8», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«15», "2/iii", some 4⟩, ⟨InLaw.Act.A1984_5.«9», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1984_5.«15», "2/iv", some 5⟩, ⟨InLaw.Act.A1984_5.«10», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1984_5.Refs0
