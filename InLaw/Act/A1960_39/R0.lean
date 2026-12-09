import InLaw.Kernel.Basic
import InLaw.Act.A1957_66.S0
import InLaw.Act.A1960_39.S0

namespace InLaw.Act.A1960_39.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1960_39.«2», "c", some 4⟩, ⟨InLaw.Act.A1960_39.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«2», "e", some 6⟩, ⟨InLaw.Act.A1960_39.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«2», "j", some 11⟩, ⟨InLaw.Act.A1957_66.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«2», "l", some 13⟩, ⟨InLaw.Act.A1960_39.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«4», "1", some 0⟩, ⟨InLaw.Act.A1960_39.«3», "4", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«4», "2", some 1⟩, ⟨InLaw.Act.A1960_39.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«6», "", none⟩, ⟨InLaw.Act.A1960_39.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«8», "", none⟩, ⟨InLaw.Act.A1960_39.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«9», "", none⟩, ⟨InLaw.Act.A1960_39.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«10», "c", some 2⟩, ⟨InLaw.Act.A1960_39.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«11», "", none⟩, ⟨InLaw.Act.A1960_39.«10», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«12», "2", some 1⟩, ⟨InLaw.Act.A1960_39.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«13», "1", some 0⟩, ⟨InLaw.Act.A1960_39.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«13», "2", some 1⟩, ⟨InLaw.Act.A1960_39.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«13», "3", some 2⟩, ⟨InLaw.Act.A1960_39.«13», "6", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«13», "4", some 3⟩, ⟨InLaw.Act.A1960_39.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«15», "2", some 1⟩, ⟨InLaw.Act.A1960_39.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«15», "2", some 1⟩, ⟨InLaw.Act.A1960_39.«2», "b/ii", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«17», "2", some 1⟩, ⟨InLaw.Act.A1960_39.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«18», "1", some 0⟩, ⟨InLaw.Act.A1960_39.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«18», "2", some 2⟩, ⟨InLaw.Act.A1960_39.«13», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«19», "", none⟩, ⟨InLaw.Act.A1960_39.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«25», "2/c", some 4⟩, ⟨InLaw.Act.A1960_39.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_39.«25», "2/f", some 7⟩, ⟨InLaw.Act.A1960_39.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1960_39.Refs0
