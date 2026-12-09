import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A1987_52.S0
import InLaw.Act.A2005_2.S0
import InLaw.Const.S0

namespace InLaw.Act.A2005_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2005_2.«2», "c", some 4⟩, ⟨InLaw.Act.A2005_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«2», "k", some 13⟩, ⟨InLaw.Act.A1987_52.«2», "g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«2», "l", some 14⟩, ⟨InLaw.Act.A1956_3.«2», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«5», "4", some 10⟩, ⟨InLaw.Act.A2005_2.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«7», "", none⟩, ⟨InLaw.Act.A2005_2.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«7», "", none⟩, ⟨InLaw.Act.A2005_2.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«10», "2/b", some 3⟩, ⟨InLaw.Act.A2005_2.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«10», "3", some 5⟩, ⟨InLaw.Act.A2005_2.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«10», "4/E/a", some 10⟩, ⟨InLaw.Act.A2005_2.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12A», "1", some 0⟩, ⟨InLaw.Act.A2005_2.«10», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12A», "2", some 1⟩, ⟨InLaw.Act.A2005_2.«12A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12B», "2", some 1⟩, ⟨InLaw.Act.A2005_2.«12B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12B», "4", some 4⟩, ⟨InLaw.Act.A2005_2.«12B», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12B», "4/E", some 5⟩, ⟨InLaw.Act.A2005_2.«12C», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12D», "3", some 2⟩, ⟨InLaw.Act.A2005_2.«12D», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12D», "4", some 6⟩, ⟨InLaw.Act.A2005_2.«12D», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12D», "5", some 7⟩, ⟨InLaw.Act.A2005_2.«12D», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12F», "", none⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«12F», "", none⟩, ⟨InLaw.Const.«227», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«14», "2", some 1⟩, ⟨InLaw.Act.A2005_2.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«17», "", none⟩, ⟨InLaw.Act.A2005_2.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«24», "2/a", some 2⟩, ⟨InLaw.Act.A2005_2.«5», "5", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«24», "2/a", some 2⟩, ⟨InLaw.Act.A2005_2.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«24», "2/aa", some 3⟩, ⟨InLaw.Act.A2005_2.«12A», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«24», "2/aa", some 3⟩, ⟨InLaw.Act.A2005_2.«12B», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«24», "2/b", some 4⟩, ⟨InLaw.Act.A2005_2.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«24», "2/c", some 5⟩, ⟨InLaw.Act.A2005_2.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2005_2.«24», "2/d", some 6⟩, ⟨InLaw.Act.A2005_2.«16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2005_2.Refs0
