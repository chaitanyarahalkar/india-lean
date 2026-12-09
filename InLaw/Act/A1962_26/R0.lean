import InLaw.Kernel.Basic
import InLaw.Act.A1962_26.S0
import InLaw.Act.A1962_58.S0
import InLaw.Act.A1970_5.S0
import InLaw.Act.A1980_40.S0

namespace InLaw.Act.A1962_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1962_26.«2», "ab", some 9⟩, ⟨InLaw.Act.A1962_26.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«2», "b", some 11⟩, ⟨InLaw.Act.A1962_58.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«2», "d", some 13⟩, ⟨InLaw.Act.A1962_26.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«2», "db", some 23⟩, ⟨InLaw.Act.A1962_26.«3», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«2», "dd", some 27⟩, ⟨InLaw.Act.A1970_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«2», "dd", some 27⟩, ⟨InLaw.Act.A1980_40.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«10», "1/ii", some 2⟩, ⟨InLaw.Act.A1962_26.«3», "4/ii", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«10», "1/iii", some 3⟩, ⟨InLaw.Act.A1962_26.«3», "4/iii", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«10», "1/iv", some 4⟩, ⟨InLaw.Act.A1962_26.«3», "4/ix", some 12⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«10», "1/v", some 5⟩, ⟨InLaw.Act.A1962_26.«3», "4/xiv", some 17⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«10», "1/vi", some 6⟩, ⟨InLaw.Act.A1962_26.«3», "4/xv", some 18⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«10», "1/vii", some 7⟩, ⟨InLaw.Act.A1962_26.«3», "4/xvi", some 19⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«12A», "2", some 4⟩, ⟨InLaw.Act.A1962_26.«12A», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«12A», "2", some 4⟩, ⟨InLaw.Act.A1962_26.«12A», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«12A», "2", some 4⟩, ⟨InLaw.Act.A1962_26.«12A», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«13», "1/a", some 1⟩, ⟨InLaw.Act.A1962_26.«24», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«13», "1/b", some 2⟩, ⟨InLaw.Act.A1962_26.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«13», "1/bb", some 3⟩, ⟨InLaw.Act.A1962_26.«12B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«13», "1/ba", some 5⟩, ⟨InLaw.Act.A1962_26.«12A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«14», "2", some 1⟩, ⟨InLaw.Act.A1962_26.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«14», "3", some 2⟩, ⟨InLaw.Act.A1962_26.«14», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«16», "2", some 1⟩, ⟨InLaw.Act.A1962_26.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«21», "2", some 1⟩, ⟨InLaw.Act.A1962_26.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«24», "2/a", some 2⟩, ⟨InLaw.Act.A1962_26.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1962_26.«24», "2/e", some 6⟩, ⟨InLaw.Act.A1962_26.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1962_26.Refs0
