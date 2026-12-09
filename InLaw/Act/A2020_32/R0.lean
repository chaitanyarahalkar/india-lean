import InLaw.Kernel.Basic
import InLaw.Act.A2020_32.S0
import InLaw.Const.S0

namespace InLaw.Act.A2020_32.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2020_32.«3», "a", some 0⟩, ⟨InLaw.Act.A2020_32.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«3», "d", some 3⟩, ⟨InLaw.Act.A2020_32.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«3», "h", some 7⟩, ⟨InLaw.Act.A2020_32.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«3», "m", some 12⟩, ⟨InLaw.Act.A2020_32.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«3», "n", some 13⟩, ⟨InLaw.Act.A2020_32.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«3», "o", some 14⟩, ⟨InLaw.Act.A2020_32.«35», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«3», "v", some 21⟩, ⟨InLaw.Act.A2020_32.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«7», "2", some 37⟩, ⟨InLaw.Act.A2020_32.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«17», "1", some 0⟩, ⟨InLaw.Act.A2020_32.«15», "1/g", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«18», "3", some 9⟩, ⟨InLaw.Act.A2020_32.«18», "1/ii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«22», "3", some 11⟩, ⟨InLaw.Act.A2020_32.«21», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«28», "3", some 7⟩, ⟨InLaw.Act.A2020_32.«28», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«28», "3", some 7⟩, ⟨InLaw.Act.A2020_32.«28», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«28», "3", some 7⟩, ⟨InLaw.Act.A2020_32.«28», "1/e", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«41», "2", some 3⟩, ⟨InLaw.Act.A2020_32.«41», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«44», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«44», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«45», "2", some 1⟩, ⟨InLaw.Act.A2020_32.«44», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«45», "2", some 1⟩, ⟨InLaw.Act.A2020_32.«44», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«45», "2", some 1⟩, ⟨InLaw.Act.A2020_32.«44», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2020_32.«45», "2", some 1⟩, ⟨InLaw.Act.A2020_32.«44», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2020_32.Refs0
