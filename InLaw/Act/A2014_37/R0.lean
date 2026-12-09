import InLaw.Kernel.Basic
import InLaw.Act.A2005_22.S0
import InLaw.Act.A2014_37.S0

namespace InLaw.Act.A2014_37.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2014_37.«3», "d", some 3⟩, ⟨InLaw.Act.A2014_37.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«7», "2", some 16⟩, ⟨InLaw.Act.A2014_37.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«14», "c", some 2⟩, ⟨InLaw.Act.A2014_37.«13», "2/h", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«14», "d", some 3⟩, ⟨InLaw.Act.A2014_37.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«14», "f", some 5⟩, ⟨InLaw.Act.A2014_37.«13», "2/h", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«15», "2", some 1⟩, ⟨InLaw.Act.A2014_37.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«16», "1/P1", some 10⟩, ⟨InLaw.Act.A2014_37.«16», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«16», "1/P1", some 10⟩, ⟨InLaw.Act.A2014_37.«16», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«16», "1/P1", some 10⟩, ⟨InLaw.Act.A2014_37.«16», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«16», "1/P1", some 10⟩, ⟨InLaw.Act.A2014_37.«16», "1/e", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«17», "2", some 1⟩, ⟨InLaw.Act.A2014_37.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«22», "2", some 1⟩, ⟨InLaw.Act.A2014_37.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«32», "3", some 2⟩, ⟨InLaw.Act.A2014_37.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«34», "3", some 2⟩, ⟨InLaw.Act.A2014_37.«33», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«35», "2", some 1⟩, ⟨InLaw.Act.A2014_37.«35», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«37», "2/a", some 2⟩, ⟨InLaw.Act.A2014_37.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«37», "2/c", some 4⟩, ⟨InLaw.Act.A2014_37.«36», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«41», "", none⟩, ⟨InLaw.Act.A2005_22.«2», "h", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2014_37.«42», "d", some 3⟩, ⟨InLaw.Act.A2014_37.«7», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2014_37.Refs0
