import InLaw.Kernel.Basic
import InLaw.Act.A1956_48.S0
import InLaw.Act.A1988_68.S0

namespace InLaw.Act.A1988_68.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1988_68.«2», "a", some 0⟩, ⟨InLaw.Act.A1988_68.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«2», "d", some 3⟩, ⟨InLaw.Act.A1988_68.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«2», "e", some 4⟩, ⟨InLaw.Act.A1956_48.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«12», "1", some 0⟩, ⟨InLaw.Act.A1988_68.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«14», "", none⟩, ⟨InLaw.Act.A1988_68.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«16», "2", some 1⟩, ⟨InLaw.Act.A1988_68.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«16», "2/k", some 12⟩, ⟨InLaw.Act.A1956_48.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«21», "3", some 2⟩, ⟨InLaw.Act.A1988_68.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«25», "", none⟩, ⟨InLaw.Act.A1988_68.«35», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«31», "3", some 3⟩, ⟨InLaw.Act.A1988_68.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "1/P1", some 4⟩, ⟨InLaw.Act.A1988_68.«32», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "2", some 5⟩, ⟨InLaw.Act.A1988_68.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "2/b", some 7⟩, ⟨InLaw.Act.A1988_68.«32», "3", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "2/c", some 8⟩, ⟨InLaw.Act.A1988_68.«32», "3", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "3", some 9⟩, ⟨InLaw.Act.A1988_68.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "3/b", some 11⟩, ⟨InLaw.Act.A1988_68.«32», "2/a", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "3/P1", some 12⟩, ⟨InLaw.Act.A1988_68.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "3/P1", some 12⟩, ⟨InLaw.Act.A1988_68.«32», "3/b", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "4", some 13⟩, ⟨InLaw.Act.A1988_68.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«32», "4", some 13⟩, ⟨InLaw.Act.A1988_68.«32», "3", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«34», "2/c", some 4⟩, ⟨InLaw.Act.A1988_68.«12», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«34», "2/d", some 5⟩, ⟨InLaw.Act.A1988_68.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«34», "2/dd", some 6⟩, ⟨InLaw.Act.A1988_68.«16», "2/h", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«34», "2/e", some 7⟩, ⟨InLaw.Act.A1988_68.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«34», "2/e", some 7⟩, ⟨InLaw.Act.A1988_68.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«34», "2/f", some 8⟩, ⟨InLaw.Act.A1988_68.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_68.«34», "2/g", some 9⟩, ⟨InLaw.Act.A1988_68.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1988_68.Refs0
