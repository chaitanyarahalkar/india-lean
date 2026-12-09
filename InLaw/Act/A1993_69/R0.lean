import InLaw.Kernel.Basic
import InLaw.Act.A1993_69.S0

namespace InLaw.Act.A1993_69.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_69.«2», "a", some 0⟩, ⟨InLaw.Act.A1993_69.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«2», "g", some 14⟩, ⟨InLaw.Act.A1993_69.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«3», "2", some 1⟩, ⟨InLaw.Act.A1993_69.«2», "f/i", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«6», "1/d", some 4⟩, ⟨InLaw.Act.A1993_69.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«6», "2", some 13⟩, ⟨InLaw.Act.A1993_69.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«9», "", none⟩, ⟨InLaw.Act.A1993_69.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«9», "", none⟩, ⟨InLaw.Act.A1993_69.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«11», "2", some 1⟩, ⟨InLaw.Act.A1993_69.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«13», "3", some 6⟩, ⟨InLaw.Act.A1993_69.«13», "2/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/a", some 2⟩, ⟨InLaw.Act.A1993_69.«3», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/b", some 3⟩, ⟨InLaw.Act.A1993_69.«6», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/c", some 4⟩, ⟨InLaw.Act.A1993_69.«6», "1/f", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/d", some 5⟩, ⟨InLaw.Act.A1993_69.«17», "2/k", some 12⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/d", some 5⟩, ⟨InLaw.Act.A1993_69.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/e", some 6⟩, ⟨InLaw.Act.A1993_69.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/f", some 7⟩, ⟨InLaw.Act.A1993_69.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/g", some 8⟩, ⟨InLaw.Act.A1993_69.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/h", some 9⟩, ⟨InLaw.Act.A1993_69.«12», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/i", some 10⟩, ⟨InLaw.Act.A1993_69.«13», "3", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1993_69.«17», "2/j", some 11⟩, ⟨InLaw.Act.A1993_69.«14», "d", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_69.Refs0
