import InLaw.Kernel.Basic
import InLaw.Act.A2009_12.S0

namespace InLaw.Act.A2009_12.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2009_12.«2», "a", some 0⟩, ⟨InLaw.Act.A2009_12.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«2», "b", some 1⟩, ⟨InLaw.Act.A2009_12.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«6», "1", some 0⟩, ⟨InLaw.Act.A2009_12.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«6», "2", some 1⟩, ⟨InLaw.Act.A2009_12.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«11», "2", some 3⟩, ⟨InLaw.Act.A2009_12.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«11», "3", some 5⟩, ⟨InLaw.Act.A2009_12.«11», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«13», "2/b", some 6⟩, ⟨InLaw.Act.A2009_12.«13», "3", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«13», "3", some 8⟩, ⟨InLaw.Act.A2009_12.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«13», "3", some 8⟩, ⟨InLaw.Act.A2009_12.«13», "2/a", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«13», "4", some 10⟩, ⟨InLaw.Act.A2009_12.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«21», "2/a", some 2⟩, ⟨InLaw.Act.A2009_12.«3», "5", some 27⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«21», "2/b", some 3⟩, ⟨InLaw.Act.A2009_12.«3», "7", some 29⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«21», "2/c", some 4⟩, ⟨InLaw.Act.A2009_12.«3», "8", some 30⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«21», "2/d", some 5⟩, ⟨InLaw.Act.A2009_12.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«21», "2/e", some 6⟩, ⟨InLaw.Act.A2009_12.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«21», "2/f", some 7⟩, ⟨InLaw.Act.A2009_12.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«22», "2/a", some 2⟩, ⟨InLaw.Act.A2009_12.«3», "9", some 31⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«22», "2/b", some 3⟩, ⟨InLaw.Act.A2009_12.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«24», "2", some 2⟩, ⟨InLaw.Act.A2009_12.«24», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_12.«25», "a", some 0⟩, ⟨InLaw.Act.A2009_12.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2009_12.Refs0
