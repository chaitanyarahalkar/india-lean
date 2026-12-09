import InLaw.Kernel.Basic
import InLaw.Act.A1944_1.S0
import InLaw.Act.A1962_52.S0
import InLaw.Act.A1992_22.S0

namespace InLaw.Act.A1992_22.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1992_22.«2», "a", some 0⟩, ⟨InLaw.Act.A1992_22.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«2», "b", some 1⟩, ⟨InLaw.Act.A1992_22.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«2», "d", some 3⟩, ⟨InLaw.Act.A1992_22.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«3», "3", some 3⟩, ⟨InLaw.Act.A1962_52.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«9», "4", some 6⟩, ⟨InLaw.Act.A1992_22.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«9», "5", some 8⟩, ⟨InLaw.Act.A1992_22.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«10», "1/P1", some 3⟩, ⟨InLaw.Act.A1992_22.«10», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«11», "5/d", some 8⟩, ⟨InLaw.Act.A1992_22.«11», "5/a", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«11», "5/d", some 8⟩, ⟨InLaw.Act.A1992_22.«11», "5/b", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«11», "5/d", some 8⟩, ⟨InLaw.Act.A1992_22.«11», "5/c", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«11», "9", some 14⟩, ⟨InLaw.Act.A1992_22.«11», "8", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«11B», "", none⟩, ⟨InLaw.Act.A1944_1.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/a", some 2⟩, ⟨InLaw.Act.A1992_22.«8», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/b", some 3⟩, ⟨InLaw.Act.A1992_22.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/c", some 4⟩, ⟨InLaw.Act.A1992_22.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/d", some 5⟩, ⟨InLaw.Act.A1992_22.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/e", some 6⟩, ⟨InLaw.Act.A1992_22.«9», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/ea", some 7⟩, ⟨InLaw.Act.A1992_22.«9A», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/f", some 8⟩, ⟨InLaw.Act.A1992_22.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/g", some 9⟩, ⟨InLaw.Act.A1992_22.«11», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/h", some 10⟩, ⟨InLaw.Act.A1992_22.«11», "8", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1992_22.«19», "2/i", some 11⟩, ⟨InLaw.Act.A1992_22.«11», "9", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1992_22.Refs0
