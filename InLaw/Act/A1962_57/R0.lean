import InLaw.Kernel.Basic
import InLaw.Act.A1957_66.S0
import InLaw.Act.A1962_57.S0
import InLaw.Const.S0

namespace InLaw.Act.A1962_57.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1962_57.«2», "", none⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«4», "2", some 1⟩, ⟨InLaw.Act.A1962_57.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«5», "1", some 0⟩, ⟨InLaw.Act.A1962_57.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«6», "3", some 2⟩, ⟨InLaw.Act.A1962_57.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«10», "1/a", some 1⟩, ⟨InLaw.Act.A1962_57.«4», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«10», "1/b", some 2⟩, ⟨InLaw.Act.A1962_57.«4», "2/b", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«10», "2/a", some 4⟩, ⟨InLaw.Act.A1962_57.«4», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«10», "2/b", some 5⟩, ⟨InLaw.Act.A1962_57.«4», "2/b", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«10», "3", some 6⟩, ⟨InLaw.Act.A1962_57.«3», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«12», "1", some 0⟩, ⟨InLaw.Act.A1962_57.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«12», "2", some 1⟩, ⟨InLaw.Act.A1962_57.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«13», "3", some 6⟩, ⟨InLaw.Act.A1962_57.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«15», "P1", some 2⟩, ⟨InLaw.Act.A1962_57.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«20», "i", some 0⟩, ⟨InLaw.Act.A1957_66.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«23», "2/b", some 3⟩, ⟨InLaw.Act.A1962_57.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«23», "2/b", some 3⟩, ⟨InLaw.Act.A1962_57.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«23», "2/c", some 4⟩, ⟨InLaw.Act.A1962_57.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«23», "2/d", some 5⟩, ⟨InLaw.Act.A1962_57.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«23», "2/e", some 6⟩, ⟨InLaw.Act.A1962_57.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«23», "3", some 9⟩, ⟨InLaw.Act.A1962_57.«3», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«23», "3", some 9⟩, ⟨InLaw.Act.A1962_57.«10», "3", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1962_57.«24», "2", some 1⟩, ⟨InLaw.Act.A1962_57.«24», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1962_57.Refs0
