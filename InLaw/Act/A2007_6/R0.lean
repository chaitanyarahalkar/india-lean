import InLaw.Kernel.Basic
import InLaw.Act.A1984_66.S0
import InLaw.Act.A2007_6.S0

namespace InLaw.Act.A2007_6.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_6.«2», "d", some 3⟩, ⟨InLaw.Act.A2007_6.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«2», "e", some 4⟩, ⟨InLaw.Act.A1984_66.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«4», "1", some 0⟩, ⟨InLaw.Act.A2007_6.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«4», "4", some 3⟩, ⟨InLaw.Act.A2007_6.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«6», "", none⟩, ⟨InLaw.Act.A2007_6.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«7», "", none⟩, ⟨InLaw.Act.A2007_6.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«7», "", none⟩, ⟨InLaw.Act.A2007_6.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«8», "", none⟩, ⟨InLaw.Act.A2007_6.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«8», "", none⟩, ⟨InLaw.Act.A2007_6.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«8», "", none⟩, ⟨InLaw.Act.A2007_6.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«13», "2", some 1⟩, ⟨InLaw.Act.A2007_6.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«13», "6", some 5⟩, ⟨InLaw.Act.A2007_6.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«13», "7", some 7⟩, ⟨InLaw.Act.A2007_6.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«13», "8", some 8⟩, ⟨InLaw.Act.A2007_6.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«13», "9", some 9⟩, ⟨InLaw.Act.A2007_6.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«13», "10", some 10⟩, ⟨InLaw.Act.A2007_6.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«14», "", none⟩, ⟨InLaw.Act.A2007_6.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«16», "5", some 11⟩, ⟨InLaw.Act.A2007_6.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«16», "5", some 11⟩, ⟨InLaw.Act.A2007_6.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«16», "5", some 11⟩, ⟨InLaw.Act.A2007_6.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_6.«16», "5", some 11⟩, ⟨InLaw.Act.A2007_6.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_6.Refs0
