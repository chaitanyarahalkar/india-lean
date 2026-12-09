import InLaw.Kernel.Basic
import InLaw.Act.A1992_34.S0

namespace InLaw.Act.A1992_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1992_34.«2», "1/a", some 1⟩, ⟨InLaw.Act.A1992_34.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«2», "1/b", some 2⟩, ⟨InLaw.Act.A1992_34.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«2», "1/f", some 4⟩, ⟨InLaw.Act.A1992_34.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«2», "1/g", some 5⟩, ⟨InLaw.Act.A1992_34.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«2», "1/l", some 10⟩, ⟨InLaw.Act.A1992_34.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«4», "2", some 1⟩, ⟨InLaw.Act.A1992_34.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«6», "a", some 0⟩, ⟨InLaw.Act.A1992_34.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«6», "c", some 2⟩, ⟨InLaw.Act.A1992_34.«3», "3/g", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«10», "1/c", some 3⟩, ⟨InLaw.Act.A1992_34.«10», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«13», "3", some 8⟩, ⟨InLaw.Act.A1992_34.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«15», "2", some 1⟩, ⟨InLaw.Act.A1992_34.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«15», "3", some 2⟩, ⟨InLaw.Act.A1992_34.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«16», "2", some 1⟩, ⟨InLaw.Act.A1992_34.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«16», "2", some 1⟩, ⟨InLaw.Act.A1992_34.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«21», "3/ii", some 4⟩, ⟨InLaw.Act.A1992_34.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«21», "4", some 5⟩, ⟨InLaw.Act.A1992_34.«21», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«22», "2", some 1⟩, ⟨InLaw.Act.A1992_34.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«22», "2", some 1⟩, ⟨InLaw.Act.A1992_34.«21», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«24», "2", some 1⟩, ⟨InLaw.Act.A1992_34.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«29», "f", some 5⟩, ⟨InLaw.Act.A1992_34.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«29», "g", some 6⟩, ⟨InLaw.Act.A1992_34.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«29», "l", some 11⟩, ⟨InLaw.Act.A1992_34.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1992_34.«29», "n", some 13⟩, ⟨InLaw.Act.A1992_34.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1992_34.Refs0
