import InLaw.Kernel.Basic
import InLaw.Act.A1972_78.S0
import InLaw.Const.S0

namespace InLaw.Act.A1972_78.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1972_78.«2», "1/b", some 2⟩, ⟨InLaw.Act.A1972_78.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«2», "1/j", some 10⟩, ⟨InLaw.Act.A1972_78.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«4», "3/a", some 3⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«4», "3/b", some 4⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«4», "3/c", some 5⟩, ⟨InLaw.Act.A1972_78.«4», "3/a", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«4», "3/c", some 5⟩, ⟨InLaw.Act.A1972_78.«4», "3/b", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«5», "1", some 0⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«5», "3", some 2⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«6», "2", some 1⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«8», "1", some 0⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«10», "2", some 2⟩, ⟨InLaw.Act.A1972_78.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«12», "3", some 2⟩, ⟨InLaw.Act.A1972_78.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«16», "1", some 0⟩, ⟨InLaw.Act.A1972_78.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«16», "2", some 1⟩, ⟨InLaw.Act.A1972_78.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«16», "2", some 1⟩, ⟨InLaw.Act.A1972_78.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«17», "", none⟩, ⟨InLaw.Act.A1972_78.«16», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«17», "2", some 0⟩, ⟨InLaw.Act.A1972_78.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«18», "4", some 7⟩, ⟨InLaw.Const.«227», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«19», "", none⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«20», "1", some 0⟩, ⟨InLaw.Act.A1972_78.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«24», "1/a", some 1⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«24», "1/c", some 3⟩, ⟨InLaw.Act.A1972_78.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«24», "1/d", some 4⟩, ⟨InLaw.Act.A1972_78.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«24», "1/e", some 5⟩, ⟨InLaw.Act.A1972_78.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«24», "1/P1", some 8⟩, ⟨InLaw.Act.A1972_78.«24», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«24», "1/P1", some 8⟩, ⟨InLaw.Act.A1972_78.«24», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«24», "1/P1", some 8⟩, ⟨InLaw.Act.A1972_78.«24», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«25», "2", some 2⟩, ⟨InLaw.Act.A1972_78.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_78.«28», "2", some 2⟩, ⟨InLaw.Act.A1972_78.«28», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1972_78.Refs0
