import InLaw.Kernel.Basic
import InLaw.Act.A1955_23.S0
import InLaw.Act.A1956_31.S0
import InLaw.Act.A1981_29.S0

namespace InLaw.Act.A1981_29.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1981_29.«2», "c", some 2⟩, ⟨InLaw.Act.A1981_29.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«2», "f/iii", some 8⟩, ⟨InLaw.Act.A1955_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«2», "f/iv", some 9⟩, ⟨InLaw.Act.A1956_31.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«3», "3", some 2⟩, ⟨InLaw.Act.A1981_29.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«3», "4", some 3⟩, ⟨InLaw.Act.A1981_29.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«3», "4", some 3⟩, ⟨InLaw.Act.A1981_29.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«5», "1", some 0⟩, ⟨InLaw.Act.A1981_29.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«5», "1", some 0⟩, ⟨InLaw.Act.A1981_29.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«5», "2", some 1⟩, ⟨InLaw.Act.A1981_29.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«6», "1", some 0⟩, ⟨InLaw.Act.A1981_29.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«7», "1/a", some 1⟩, ⟨InLaw.Act.A1981_29.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«7», "1/b", some 2⟩, ⟨InLaw.Act.A1981_29.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«7», "3", some 4⟩, ⟨InLaw.Act.A1981_29.«7», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«9», "", none⟩, ⟨InLaw.Act.A1981_29.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«11», "2", some 1⟩, ⟨InLaw.Act.A1981_29.«7», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«15», "", none⟩, ⟨InLaw.Act.A1981_29.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_29.«18», "2", some 2⟩, ⟨InLaw.Act.A1981_29.«18», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1981_29.Refs0
