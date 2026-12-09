import InLaw.Kernel.Basic
import InLaw.Act.A2005_22.S0
import InLaw.Act.A2017_20.S0

namespace InLaw.Act.A2017_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2017_20.«3», "a", some 0⟩, ⟨InLaw.Act.A2017_20.«4», "3/a", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«3», "d", some 3⟩, ⟨InLaw.Act.A2017_20.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«3», "e", some 4⟩, ⟨InLaw.Act.A2017_20.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«3», "f", some 5⟩, ⟨InLaw.Act.A2017_20.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«3», "g", some 6⟩, ⟨InLaw.Act.A2017_20.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«3», "j", some 9⟩, ⟨InLaw.Act.A2017_20.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«3», "o", some 14⟩, ⟨InLaw.Act.A2017_20.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«3», "p", some 15⟩, ⟨InLaw.Act.A2017_20.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«8», "2", some 1⟩, ⟨InLaw.Act.A2017_20.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«8», "4", some 9⟩, ⟨InLaw.Act.A2017_20.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«8», "8", some 13⟩, ⟨InLaw.Act.A2017_20.«8», "7", some 12⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«14», "2", some 1⟩, ⟨InLaw.Act.A2017_20.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«22», "", none⟩, ⟨InLaw.Act.A2017_20.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«30», "3", some 2⟩, ⟨InLaw.Act.A2017_20.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«32», "P1", some 2⟩, ⟨InLaw.Act.A2017_20.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«34», "", none⟩, ⟨InLaw.Act.A2005_22.«2», "h", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«35», "2/b", some 3⟩, ⟨InLaw.Act.A2017_20.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«35», "2/b", some 3⟩, ⟨InLaw.Act.A2017_20.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«35», "2/b", some 3⟩, ⟨InLaw.Act.A2017_20.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«35», "2/c", some 4⟩, ⟨InLaw.Act.A2017_20.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_20.«37», "c", some 2⟩, ⟨InLaw.Act.A2017_20.«7», "iii", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2017_20.Refs0
