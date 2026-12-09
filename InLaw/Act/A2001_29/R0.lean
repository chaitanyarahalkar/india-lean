import InLaw.Kernel.Basic
import InLaw.Act.A2001_29.S0

namespace InLaw.Act.A2001_29.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2001_29.«3», "c", some 2⟩, ⟨InLaw.Act.A2001_29.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«3», "f", some 5⟩, ⟨InLaw.Act.A2001_29.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«6», "1", some 0⟩, ⟨InLaw.Act.A2001_29.«5», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«7», "1", some 0⟩, ⟨InLaw.Act.A2001_29.«7», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«7», "2/b", some 9⟩, ⟨InLaw.Act.A2001_29.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«7», "2/e", some 12⟩, ⟨InLaw.Act.A2001_29.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«7», "2/f", some 13⟩, ⟨InLaw.Act.A2001_29.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«8», "4/a", some 4⟩, ⟨InLaw.Act.A2001_29.«7», "4", some 19⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«8», "5", some 9⟩, ⟨InLaw.Act.A2001_29.«7», "4", some 19⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«13», "d", some 3⟩, ⟨InLaw.Act.A2001_29.«13», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«13», "d", some 3⟩, ⟨InLaw.Act.A2001_29.«13», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«15», "1A", some 1⟩, ⟨InLaw.Act.A2001_29.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«18», "3", some 5⟩, ⟨InLaw.Act.A2001_29.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/a", some 2⟩, ⟨InLaw.Act.A2001_29.«8», "7", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/b", some 3⟩, ⟨InLaw.Act.A2001_29.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/b", some 3⟩, ⟨InLaw.Act.A2001_29.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/c", some 4⟩, ⟨InLaw.Act.A2001_29.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/d", some 5⟩, ⟨InLaw.Act.A2001_29.«14», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/e", some 6⟩, ⟨InLaw.Act.A2001_29.«15», "5", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/f", some 7⟩, ⟨InLaw.Act.A2001_29.«15», "6", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/g", some 8⟩, ⟨InLaw.Act.A2001_29.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/i", some 10⟩, ⟨InLaw.Act.A2001_29.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«25», "2/j", some 11⟩, ⟨InLaw.Act.A2001_29.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«26», "2/a", some 2⟩, ⟨InLaw.Act.A2001_29.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«26», "2/b", some 3⟩, ⟨InLaw.Act.A2001_29.«14», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«26», "2/b", some 3⟩, ⟨InLaw.Act.A2001_29.«14», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«26», "2/c", some 4⟩, ⟨InLaw.Act.A2001_29.«14», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«26», "2/d", some 5⟩, ⟨InLaw.Act.A2001_29.«14», "6", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«26», "2/e", some 6⟩, ⟨InLaw.Act.A2001_29.«15», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2001_29.«26», "2/f", some 7⟩, ⟨InLaw.Act.A2001_29.«15», "6", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2001_29.Refs0
