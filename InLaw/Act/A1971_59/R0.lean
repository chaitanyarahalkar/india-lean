import InLaw.Kernel.Basic
import InLaw.Act.A1950_45.S0
import InLaw.Act.A1957_62.S0
import InLaw.Act.A1963_36.S0
import InLaw.Act.A1971_59.S0

namespace InLaw.Act.A1971_59.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1971_59.«2», "a", some 0⟩, ⟨InLaw.Act.A1950_45.«4», "c/ii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«2», "e", some 4⟩, ⟨InLaw.Act.A1971_59.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«3», "4", some 3⟩, ⟨InLaw.Act.A1971_59.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«6», "2", some 1⟩, ⟨InLaw.Act.A1963_36.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«6», "2", some 1⟩, ⟨InLaw.Act.A1963_36.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«7», "2", some 7⟩, ⟨InLaw.Act.A1971_59.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«7», "2/b", some 9⟩, ⟨InLaw.Act.A1971_59.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«8», "3", some 2⟩, ⟨InLaw.Act.A1971_59.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«10», "", none⟩, ⟨InLaw.Act.A1971_59.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«10», "", none⟩, ⟨InLaw.Act.A1971_59.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«13», "1", some 0⟩, ⟨InLaw.Act.A1971_59.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«14», "5", some 6⟩, ⟨InLaw.Act.A1971_59.«14», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«14», "5", some 6⟩, ⟨InLaw.Act.A1971_59.«14», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«14», "5", some 6⟩, ⟨InLaw.Act.A1971_59.«14», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1971_59.«15», "", none⟩, ⟨InLaw.Act.A1957_62.«67», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1971_59.Refs0
