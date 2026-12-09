import InLaw.Kernel.Basic
import InLaw.Act.A1985_2.S0

namespace InLaw.Act.A1985_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1985_2.«2», "a", some 0⟩, ⟨InLaw.Act.A1985_2.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«2», "b", some 1⟩, ⟨InLaw.Act.A1985_2.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«2», "c", some 2⟩, ⟨InLaw.Act.A1985_2.«8», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«3», "4", some 13⟩, ⟨InLaw.Act.A1985_2.«3», "3/f", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«3», "4", some 13⟩, ⟨InLaw.Act.A1985_2.«3», "3/g", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«3», "4", some 13⟩, ⟨InLaw.Act.A1985_2.«3», "3/h", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«5», "2", some 1⟩, ⟨InLaw.Act.A1985_2.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«13», "2", some 1⟩, ⟨InLaw.Act.A1985_2.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«14», "1", some 0⟩, ⟨InLaw.Act.A1985_2.«14», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«15», "2", some 1⟩, ⟨InLaw.Act.A1985_2.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«15», "2", some 1⟩, ⟨InLaw.Act.A1985_2.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«15», "2", some 1⟩, ⟨InLaw.Act.A1985_2.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«22», "1/a", some 1⟩, ⟨InLaw.Act.A1985_2.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«22», "2", some 4⟩, ⟨InLaw.Act.A1985_2.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«22», "2/a", some 5⟩, ⟨InLaw.Act.A1985_2.«21», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«30», "2", some 1⟩, ⟨InLaw.Act.A1985_2.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/a", some 2⟩, ⟨InLaw.Act.A1985_2.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/a", some 2⟩, ⟨InLaw.Act.A1985_2.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/b", some 3⟩, ⟨InLaw.Act.A1985_2.«3», "4", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/c", some 4⟩, ⟨InLaw.Act.A1985_2.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/c", some 4⟩, ⟨InLaw.Act.A1985_2.«14», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/d", some 5⟩, ⟨InLaw.Act.A1985_2.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/e", some 6⟩, ⟨InLaw.Act.A1985_2.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/e", some 6⟩, ⟨InLaw.Act.A1985_2.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/e", some 6⟩, ⟨InLaw.Act.A1985_2.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«36», "2/f", some 7⟩, ⟨InLaw.Act.A1985_2.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«37», "2/a", some 2⟩, ⟨InLaw.Act.A1985_2.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«37», "2/b", some 3⟩, ⟨InLaw.Act.A1985_2.«31», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_2.«39», "2/c", some 4⟩, ⟨InLaw.Act.A1985_2.«39», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1985_2.Refs0
