import InLaw.Kernel.Basic
import InLaw.Act.A1963_20.S0
import InLaw.Act.A2002_33.S0

namespace InLaw.Act.A2002_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2002_33.«2», "b", some 1⟩, ⟨InLaw.Act.A2002_33.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«2», "c", some 2⟩, ⟨InLaw.Act.A2002_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«3», "b/P1", some 2⟩, ⟨InLaw.Act.A2002_33.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«5», "5/e", some 12⟩, ⟨InLaw.Act.A2002_33.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«6», "", none⟩, ⟨InLaw.Act.A2002_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«6», "", none⟩, ⟨InLaw.Act.A2002_33.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«7», "3", some 5⟩, ⟨InLaw.Act.A2002_33.«7», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«7», "3", some 5⟩, ⟨InLaw.Act.A2002_33.«7», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«7», "3", some 5⟩, ⟨InLaw.Act.A2002_33.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«7», "3", some 5⟩, ⟨InLaw.Act.A2002_33.«7», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«8», "", none⟩, ⟨InLaw.Act.A1963_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«8», "", none⟩, ⟨InLaw.Act.A1963_20.«39», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«10», "1", some 0⟩, ⟨InLaw.Act.A2002_33.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«10», "1", some 0⟩, ⟨InLaw.Act.A2002_33.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«10», "6", some 6⟩, ⟨InLaw.Act.A2002_33.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«10», "6", some 6⟩, ⟨InLaw.Act.A2002_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2002_33.«11», "1/a", some 1⟩, ⟨InLaw.Act.A2002_33.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2002_33.Refs0
