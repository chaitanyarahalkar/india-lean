import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1962_52.S0
import InLaw.Act.A1988_46.S0
import InLaw.Const.S0

namespace InLaw.Act.A1988_46.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1988_46.«2», "b", some 1⟩, ⟨InLaw.Act.A1962_52.«7», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«2», "c", some 2⟩, ⟨InLaw.Act.A1988_46.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«2», "e/iv", some 8⟩, ⟨InLaw.Act.A1988_46.«2», "e/i", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«2», "e/iv", some 8⟩, ⟨InLaw.Act.A1988_46.«2», "e/iii", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«2», "e/v", some 9⟩, ⟨InLaw.Act.A1988_46.«2», "e/i", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«2», "e/v", some 9⟩, ⟨InLaw.Act.A1988_46.«2», "e/iv", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«2», "3/f", some 13⟩, ⟨InLaw.Act.A1962_52.«2», "28", some 48⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«3», "3", some 2⟩, ⟨InLaw.Const.«22», "5", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«6», "", none⟩, ⟨InLaw.Act.A1988_46.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«6», "a/v", some 5⟩, ⟨InLaw.Act.A1988_46.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«9», "", none⟩, ⟨InLaw.Const.«22», "7/c", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«9», "a", some 0⟩, ⟨InLaw.Const.«22», "4/a", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«9», "b", some 1⟩, ⟨InLaw.Const.«22», "4/a", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«10», "1", some 0⟩, ⟨InLaw.Const.«22», "4/a", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«10», "1/E2", some 13⟩, ⟨InLaw.Act.A1962_52.«2», "13", some 23⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«10», "2", some 14⟩, ⟨InLaw.Act.A1988_46.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«10», "2", some 14⟩, ⟨InLaw.Act.A1988_46.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«10», "2/i", some 15⟩, ⟨InLaw.Act.A1988_46.«10», "2/b", some 18⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«10», "2/ii", some 16⟩, ⟨InLaw.Act.A1988_46.«10», "1/E1/c", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«11», "", none⟩, ⟨InLaw.Act.A1988_46.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«11», "", none⟩, ⟨InLaw.Act.A1988_46.«9», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«11», "", none⟩, ⟨InLaw.Act.A1988_46.«10», "2", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«12», "1", some 0⟩, ⟨InLaw.Act.A1897_10.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«12», "2", some 3⟩, ⟨InLaw.Act.A1988_46.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«13», "3", some 2⟩, ⟨InLaw.Act.A1988_46.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«13», "3", some 2⟩, ⟨InLaw.Act.A1988_46.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«13», "4", some 3⟩, ⟨InLaw.Act.A1988_46.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«13», "4", some 3⟩, ⟨InLaw.Act.A1988_46.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_46.«13», "5", some 4⟩, ⟨InLaw.Act.A1988_46.«13», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1988_46.Refs0
