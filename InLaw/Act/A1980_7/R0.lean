import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1980_7.S0

namespace InLaw.Act.A1980_7.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1980_7.«2», "b", some 1⟩, ⟨InLaw.Act.A1980_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«3», "1/E/b/ii", some 5⟩, ⟨InLaw.Act.A1980_7.«3», "1/E/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«3», "2/b", some 8⟩, ⟨InLaw.Act.A1980_7.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«3», "3/P1", some 10⟩, ⟨InLaw.Act.A1980_7.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«7», "1", some 0⟩, ⟨InLaw.Act.A1980_7.«3», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«8», "2", some 1⟩, ⟨InLaw.Act.A1980_7.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«13», "", none⟩, ⟨InLaw.Act.A1980_7.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«14», "1", some 0⟩, ⟨InLaw.Act.A1897_10.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«15», "2", some 1⟩, ⟨InLaw.Act.A1980_7.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«15», "3", some 2⟩, ⟨InLaw.Act.A1980_7.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1980_7.«15», "4", some 3⟩, ⟨InLaw.Act.A1980_7.«15», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1980_7.Refs0
