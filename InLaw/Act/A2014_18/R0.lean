import InLaw.Kernel.Basic
import InLaw.Act.A2005_22.S0
import InLaw.Act.A2014_18.S0

namespace InLaw.Act.A2014_18.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2014_18.«3», "a", some 0⟩, ⟨InLaw.Act.A2014_18.«11», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«3», "d", some 3⟩, ⟨InLaw.Act.A2014_18.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«3», "e", some 4⟩, ⟨InLaw.Act.A2014_18.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«3», "f", some 5⟩, ⟨InLaw.Act.A2014_18.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«3», "k", some 10⟩, ⟨InLaw.Act.A2014_18.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«6», "2", some 27⟩, ⟨InLaw.Act.A2014_18.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«12», "5", some 4⟩, ⟨InLaw.Act.A2014_18.«11», "m", some 13⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«12», "5", some 4⟩, ⟨InLaw.Act.A2014_18.«11», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«14», "2", some 1⟩, ⟨InLaw.Act.A2014_18.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«24», "", none⟩, ⟨InLaw.Act.A2014_18.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«32», "3", some 2⟩, ⟨InLaw.Act.A2014_18.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«34», "b/P1", some 2⟩, ⟨InLaw.Act.A2014_18.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«37», "", none⟩, ⟨InLaw.Act.A2005_22.«2», "h", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«38», "2/a", some 2⟩, ⟨InLaw.Act.A2014_18.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2014_18.«38», "2/b", some 3⟩, ⟨InLaw.Act.A2014_18.«25», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2014_18.Refs0
