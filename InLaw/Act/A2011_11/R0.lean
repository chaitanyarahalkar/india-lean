import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A2011_11.S0

namespace InLaw.Act.A2011_11.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2011_11.«5», "", none⟩, ⟨InLaw.Act.A2011_11.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«6», "1", some 0⟩, ⟨InLaw.Act.A2011_11.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«7», "2", some 1⟩, ⟨InLaw.Act.A2011_11.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«7», "3", some 2⟩, ⟨InLaw.Act.A2011_11.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«8», "", none⟩, ⟨InLaw.Act.A2011_11.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«9», "1/a", some 1⟩, ⟨InLaw.Act.A2011_11.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«9», "2", some 3⟩, ⟨InLaw.Act.A2011_11.«9», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«9», "3", some 4⟩, ⟨InLaw.Act.A2011_11.«9», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«10», "", none⟩, ⟨InLaw.Act.A2011_11.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«12», "2", some 13⟩, ⟨InLaw.Act.A2011_11.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«13», "", none⟩, ⟨InLaw.Act.A2011_11.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«14», "1/a", some 1⟩, ⟨InLaw.Act.A2011_11.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«14», "2", some 3⟩, ⟨InLaw.Act.A2011_11.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«15», "2", some 1⟩, ⟨InLaw.Act.A2011_11.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«16», "2", some 2⟩, ⟨InLaw.Act.A2011_11.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«24», "2/a", some 2⟩, ⟨InLaw.Act.A2011_11.«2», "f", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«24», "2/b", some 3⟩, ⟨InLaw.Act.A2011_11.«2», "i", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«24», "2/c", some 4⟩, ⟨InLaw.Act.A2011_11.«2», "l", some 12⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«24», "2/d", some 5⟩, ⟨InLaw.Act.A2011_11.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«24», "2/e", some 6⟩, ⟨InLaw.Act.A2011_11.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2011_11.«27», "3", some 11⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2011_11.Refs0
