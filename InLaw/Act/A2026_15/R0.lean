import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A2013_18.S0
import InLaw.Act.A2026_15.S0

namespace InLaw.Act.A2026_15.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2026_15.«2», "1/c/i", some 7⟩, ⟨InLaw.Act.A2026_15.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«2», "1/c/ii", some 8⟩, ⟨InLaw.Act.A2026_15.«3», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«2», "1/d", some 9⟩, ⟨InLaw.Act.A2013_18.«2», "20", some 28⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«3», "1", some 0⟩, ⟨InLaw.Act.A2026_15.«2», "1/c/i", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«3», "2", some 6⟩, ⟨InLaw.Act.A2026_15.«2», "1/c/ii", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«3», "2/a", some 7⟩, ⟨InLaw.Act.A2026_15.«7», "2", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«3», "2/b", some 8⟩, ⟨InLaw.Act.A2026_15.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«6», "", none⟩, ⟨InLaw.Act.A2026_15.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«7», "2", some 11⟩, ⟨InLaw.Act.A2026_15.«7», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«8», "2", some 1⟩, ⟨InLaw.Act.A2026_15.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«8», "2/c", some 4⟩, ⟨InLaw.Act.A2026_15.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«9», "1", some 0⟩, ⟨InLaw.Act.A2026_15.«3», "3", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«9», "2", some 1⟩, ⟨InLaw.Act.A2026_15.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«9», "3", some 2⟩, ⟨InLaw.Act.A2026_15.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«10», "4", some 3⟩, ⟨InLaw.Act.A2026_15.«10», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«11», "1", some 0⟩, ⟨InLaw.Act.A2026_15.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«11», "1", some 0⟩, ⟨InLaw.Act.A2026_15.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«11», "1", some 0⟩, ⟨InLaw.Act.A2026_15.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«11», "1", some 0⟩, ⟨InLaw.Act.A2026_15.«2», "1/f/iii", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«11», "2", some 1⟩, ⟨InLaw.Act.A2026_15.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«16», "2", some 1⟩, ⟨InLaw.Act.A2026_15.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2026_15.«16», "3", some 9⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2026_15.Refs0
