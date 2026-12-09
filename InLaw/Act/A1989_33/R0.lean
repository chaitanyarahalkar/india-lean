import InLaw.Kernel.Basic
import InLaw.Act.A1955_22.S0
import InLaw.Act.A1989_33.S0
import InLaw.Act.A2013_25.S0
import InLaw.Const.S0

namespace InLaw.Act.A1989_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1989_33.«2», "1/a", some 1⟩, ⟨InLaw.Act.A1989_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«2», "1/bd", some 9⟩, ⟨InLaw.Act.A1989_33.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«2», "1/bf", some 11⟩, ⟨InLaw.Act.A2013_25.«2», "1/g", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«2», "1/c", some 13⟩, ⟨InLaw.Const.«366», "25", some 33⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«2», "1/d", some 14⟩, ⟨InLaw.Act.A1989_33.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«2», "1/e", some 15⟩, ⟨InLaw.Act.A1989_33.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«2», "1/ec", some 18⟩, ⟨InLaw.Act.A1989_33.«2», "1/c", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«3», "1/g/E", some 8⟩, ⟨InLaw.Act.A1989_33.«3», "1/f", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«3», "1/w/ii/E", some 35⟩, ⟨InLaw.Act.A1989_33.«3», "1/w/i", some 33⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«4», "2", some 1⟩, ⟨InLaw.Act.A1989_33.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«4», "3", some 10⟩, ⟨InLaw.Act.A1989_33.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«10», "1", some 0⟩, ⟨InLaw.Const.«244», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«10», "2", some 1⟩, ⟨InLaw.Act.A1989_33.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«10», "3", some 2⟩, ⟨InLaw.Act.A1989_33.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«11», "1", some 0⟩, ⟨InLaw.Act.A1989_33.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«11», "1/b", some 2⟩, ⟨InLaw.Act.A1989_33.«11», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«11», "2", some 3⟩, ⟨InLaw.Act.A1989_33.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«11», "4", some 5⟩, ⟨InLaw.Act.A1989_33.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«12», "1", some 0⟩, ⟨InLaw.Act.A1989_33.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«12», "4", some 3⟩, ⟨InLaw.Act.A1989_33.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«12», "4", some 3⟩, ⟨InLaw.Act.A1989_33.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«13», "", none⟩, ⟨InLaw.Act.A1989_33.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«14A», "4", some 5⟩, ⟨InLaw.Act.A1989_33.«14A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«15A», "8", some 11⟩, ⟨InLaw.Act.A1989_33.«15A», "6", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«15A», "8/c/P1", some 15⟩, ⟨InLaw.Act.A1989_33.«15A», "8/c", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«15A», "8/c/P2", some 16⟩, ⟨InLaw.Act.A1989_33.«15A», "8/c", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1989_33.«16», "", none⟩, ⟨InLaw.Act.A1955_22.«10A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1989_33.Refs0
