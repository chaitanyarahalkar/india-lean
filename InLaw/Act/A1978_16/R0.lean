import InLaw.Kernel.Basic
import InLaw.Act.A1978_16.S0

namespace InLaw.Act.A1978_16.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1978_16.«4», "", none⟩, ⟨InLaw.Act.A1978_16.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«4», "", none⟩, ⟨InLaw.Act.A1978_16.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«12», "", none⟩, ⟨InLaw.Act.A1978_16.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«12», "", none⟩, ⟨InLaw.Act.A1978_16.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«12», "", none⟩, ⟨InLaw.Act.A1978_16.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«12», "", none⟩, ⟨InLaw.Act.A1978_16.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "2", some 1⟩, ⟨InLaw.Act.A1978_16.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "2/i", some 2⟩, ⟨InLaw.Act.A1978_16.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "2/i", some 2⟩, ⟨InLaw.Act.A1978_16.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "2/i", some 2⟩, ⟨InLaw.Act.A1978_16.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "2/i", some 2⟩, ⟨InLaw.Act.A1978_16.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "2/iii", some 4⟩, ⟨InLaw.Act.A1978_16.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "2/iii", some 4⟩, ⟨InLaw.Act.A1978_16.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«13», "3", some 5⟩, ⟨InLaw.Act.A1978_16.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«14», "1", some 0⟩, ⟨InLaw.Act.A1978_16.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«21», "2", some 1⟩, ⟨InLaw.Act.A1978_16.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«21», "7", some 9⟩, ⟨InLaw.Act.A1978_16.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«21», "7", some 9⟩, ⟨InLaw.Act.A1978_16.«21», "6", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1978_16.«27», "2", some 1⟩, ⟨InLaw.Act.A1978_16.«27», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1978_16.Refs0
