import InLaw.Kernel.Basic
import InLaw.Act.A2005_21.S0

namespace InLaw.Act.A2005_21.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2005_21.«4», "d/ii", some 12⟩, ⟨InLaw.Act.A2005_21.«4», "i", some 19⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«4», "d/iii", some 13⟩, ⟨InLaw.Act.A2005_21.«4», "d/ii", some 12⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«14», "", none⟩, ⟨InLaw.Act.A2005_21.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«14», "", none⟩, ⟨InLaw.Act.A2005_21.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«15», "1", some 0⟩, ⟨InLaw.Act.A2005_21.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«16», "1", some 0⟩, ⟨InLaw.Act.A2005_21.«13», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«16», "2", some 1⟩, ⟨InLaw.Act.A2005_21.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«17», "1", some 0⟩, ⟨InLaw.Act.A2005_21.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«17», "1", some 0⟩, ⟨InLaw.Act.A2005_21.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«17», "1", some 0⟩, ⟨InLaw.Act.A2005_21.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«17», "1", some 0⟩, ⟨InLaw.Act.A2005_21.«13», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«17», "2", some 1⟩, ⟨InLaw.Act.A2005_21.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«20», "2", some 2⟩, ⟨InLaw.Act.A2005_21.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«22», "", none⟩, ⟨InLaw.Act.A2005_21.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«22», "", none⟩, ⟨InLaw.Act.A2005_21.«7», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«22», "", none⟩, ⟨InLaw.Act.A2005_21.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«26», "2/a", some 2⟩, ⟨InLaw.Act.A2005_21.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«26», "2/b", some 3⟩, ⟨InLaw.Act.A2005_21.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_21.«26», "2/c", some 4⟩, ⟨InLaw.Act.A2005_21.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2005_21.Refs0
