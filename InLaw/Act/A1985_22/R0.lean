import InLaw.Kernel.Basic
import InLaw.Act.A1985_22.S0

namespace InLaw.Act.A1985_22.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1985_22.«2», "a", some 0⟩, ⟨InLaw.Act.A1985_22.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«3», "2", some 1⟩, ⟨InLaw.Act.A1985_22.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«4», "2/c", some 4⟩, ⟨InLaw.Act.A1985_22.«4», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«4», "2/c", some 4⟩, ⟨InLaw.Act.A1985_22.«4», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«5», "", none⟩, ⟨InLaw.Act.A1985_22.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«6», "2", some 3⟩, ⟨InLaw.Act.A1985_22.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«8», "1/a", some 1⟩, ⟨InLaw.Act.A1985_22.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«8», "2", some 4⟩, ⟨InLaw.Act.A1985_22.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«8», "2", some 4⟩, ⟨InLaw.Act.A1985_22.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«8», "3", some 6⟩, ⟨InLaw.Act.A1985_22.«8», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«8», "6", some 9⟩, ⟨InLaw.Act.A1985_22.«8», "4", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«8», "7", some 10⟩, ⟨InLaw.Act.A1985_22.«8», "6", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«10», "", none⟩, ⟨InLaw.Act.A1985_22.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«11», "a", some 0⟩, ⟨InLaw.Act.A1985_22.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«11», "b", some 1⟩, ⟨InLaw.Act.A1985_22.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«12», "", none⟩, ⟨InLaw.Act.A1985_22.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«13», "2", some 2⟩, ⟨InLaw.Act.A1985_22.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_22.«18», "1", some 0⟩, ⟨InLaw.Act.A1985_22.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1985_22.Refs0
