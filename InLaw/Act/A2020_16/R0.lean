import InLaw.Kernel.Basic
import InLaw.Act.A2020_16.S0

namespace InLaw.Act.A2020_16.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2020_16.«3», "c", some 2⟩, ⟨InLaw.Act.A2020_16.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«3», "d", some 3⟩, ⟨InLaw.Act.A2020_16.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«3», "e", some 4⟩, ⟨InLaw.Act.A2020_16.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«3», "h", some 7⟩, ⟨InLaw.Act.A2020_16.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«13», "", none⟩, ⟨InLaw.Act.A2020_16.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«13», "i", some 13⟩, ⟨InLaw.Act.A2020_16.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«15», "3", some 6⟩, ⟨InLaw.Act.A2020_16.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«27», "2/a", some 2⟩, ⟨InLaw.Act.A2020_16.«7», "7", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«27», "2/b", some 3⟩, ⟨InLaw.Act.A2020_16.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«27», "2/c", some 4⟩, ⟨InLaw.Act.A2020_16.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«27», "2/d", some 5⟩, ⟨InLaw.Act.A2020_16.«10», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«27», "2/f", some 7⟩, ⟨InLaw.Act.A2020_16.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/a", some 1⟩, ⟨InLaw.Act.A2020_16.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/b", some 2⟩, ⟨InLaw.Act.A2020_16.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/c", some 3⟩, ⟨InLaw.Act.A2020_16.«10», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/d", some 4⟩, ⟨InLaw.Act.A2020_16.«10», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/e", some 5⟩, ⟨InLaw.Act.A2020_16.«10», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/f", some 6⟩, ⟨InLaw.Act.A2020_16.«10», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/g", some 7⟩, ⟨InLaw.Act.A2020_16.«10», "6", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/h", some 8⟩, ⟨InLaw.Act.A2020_16.«11», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/i", some 9⟩, ⟨InLaw.Act.A2020_16.«11», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/j", some 10⟩, ⟨InLaw.Act.A2020_16.«11», "5", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/k", some 11⟩, ⟨InLaw.Act.A2020_16.«13», "f", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/l", some 12⟩, ⟨InLaw.Act.A2020_16.«13», "g", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/m", some 13⟩, ⟨InLaw.Act.A2020_16.«13», "j", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/n", some 14⟩, ⟨InLaw.Act.A2020_16.«13», "k", some 15⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "1/o", some 15⟩, ⟨InLaw.Act.A2020_16.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_16.«28», "2", some 17⟩, ⟨InLaw.Act.A2020_16.«28», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2020_16.Refs0
