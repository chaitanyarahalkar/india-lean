import InLaw.Kernel.Basic
import InLaw.Act.A2005_22.S0
import InLaw.Act.A2014_30.S0

namespace InLaw.Act.A2014_30.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2014_30.«3», "a", some 0⟩, ⟨InLaw.Act.A2014_30.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«3», "b", some 1⟩, ⟨InLaw.Act.A2014_30.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«3», "c", some 2⟩, ⟨InLaw.Act.A2014_30.«40», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«7», "2", some 18⟩, ⟨InLaw.Act.A2014_30.«7», "1/j", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«14», "3", some 2⟩, ⟨InLaw.Act.A2014_30.«13», "2/h", some 9⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«15», "1", some 0⟩, ⟨InLaw.Act.A2014_30.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«15», "2", some 1⟩, ⟨InLaw.Act.A2014_30.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«17», "2", some 1⟩, ⟨InLaw.Act.A2014_30.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«27», "2", some 1⟩, ⟨InLaw.Act.A2014_30.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«27», "3/a", some 3⟩, ⟨InLaw.Act.A2014_30.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«27», "4", some 8⟩, ⟨InLaw.Act.A2014_30.«27», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«37», "1/c", some 3⟩, ⟨InLaw.Act.A2014_30.«37», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«37», "3", some 8⟩, ⟨InLaw.Act.A2014_30.«37», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«41», "3", some 2⟩, ⟨InLaw.Act.A2014_30.«40», "2/ii", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«42», "2", some 1⟩, ⟨InLaw.Act.A2014_30.«42», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«43», "2/a", some 2⟩, ⟨InLaw.Act.A2014_30.«41», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«43», "2/b", some 3⟩, ⟨InLaw.Act.A2014_30.«42», "4", some 12⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«47», "", none⟩, ⟨InLaw.Act.A2005_22.«2», "h", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«48», "1/d", some 4⟩, ⟨InLaw.Act.A2014_30.«7», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2014_30.«48», "2", some 5⟩, ⟨InLaw.Act.A2014_30.«48», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2014_30.Refs0
