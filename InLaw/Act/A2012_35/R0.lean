import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A2012_35.S0

namespace InLaw.Act.A2012_35.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2012_35.«3», "b", some 1⟩, ⟨InLaw.Act.A2012_35.«1», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«3», "c", some 2⟩, ⟨InLaw.Act.A2012_35.«12», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«3», "d", some 3⟩, ⟨InLaw.Act.A2012_35.«21», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«3», "e", some 4⟩, ⟨InLaw.Act.A2012_35.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«3», "f", some 5⟩, ⟨InLaw.Act.A1956_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«3», "g", some 6⟩, ⟨InLaw.Act.A2012_35.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«3», "h", some 7⟩, ⟨InLaw.Act.A2012_35.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«3», "k", some 10⟩, ⟨InLaw.Act.A2012_35.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«7», "1", some 0⟩, ⟨InLaw.Act.A2012_35.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«12», "3", some 12⟩, ⟨InLaw.Act.A2012_35.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«15», "2", some 1⟩, ⟨InLaw.Act.A2012_35.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«15», "2/i", some 10⟩, ⟨InLaw.Act.A2012_35.«15», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«15», "2/i", some 10⟩, ⟨InLaw.Act.A2012_35.«15», "2/h", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«22», "1", some 0⟩, ⟨InLaw.Act.A2012_35.«22», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«22», "1", some 0⟩, ⟨InLaw.Act.A2012_35.«22», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«22», "3", some 3⟩, ⟨InLaw.Act.A2012_35.«22», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«27», "", none⟩, ⟨InLaw.Act.A2012_35.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«31», "d", some 3⟩, ⟨InLaw.Act.A2012_35.«11», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«32», "2", some 1⟩, ⟨InLaw.Act.A2012_35.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«36», "3", some 2⟩, ⟨InLaw.Act.A2012_35.«36», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«39», "a/P1", some 1⟩, ⟨InLaw.Act.A2012_35.«27», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2012_35.«43», "2/a", some 2⟩, ⟨InLaw.Act.A2012_35.«28», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2012_35.Refs0
