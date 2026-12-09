import InLaw.Kernel.Basic
import InLaw.Act.A1992_27.S0
import InLaw.Act.A2020_3.S0

namespace InLaw.Act.A2020_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2020_3.«2», "1/c", some 8⟩, ⟨InLaw.Act.A2020_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«2», "1/d", some 9⟩, ⟨InLaw.Act.A2020_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«3», "", none⟩, ⟨InLaw.Act.A2020_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "1", some 0⟩, ⟨InLaw.Act.A2020_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "2", some 1⟩, ⟨InLaw.Act.A2020_3.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "3", some 2⟩, ⟨InLaw.Act.A2020_3.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "3", some 2⟩, ⟨InLaw.Act.A2020_3.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "5", some 4⟩, ⟨InLaw.Act.A2020_3.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "5", some 4⟩, ⟨InLaw.Act.A2020_3.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "5", some 4⟩, ⟨InLaw.Act.A2020_3.«4», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "6", some 5⟩, ⟨InLaw.Act.A2020_3.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "6/c", some 8⟩, ⟨InLaw.Act.A2020_3.«4», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«4», "6/c", some 8⟩, ⟨InLaw.Act.A2020_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«5», "2", some 1⟩, ⟨InLaw.Act.A2020_3.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«5», "3", some 2⟩, ⟨InLaw.Act.A2020_3.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«6», "", none⟩, ⟨InLaw.Act.A2020_3.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«7», "", none⟩, ⟨InLaw.Act.A2020_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«7», "E", some 0⟩, ⟨InLaw.Act.A2020_3.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«7», "E", some 0⟩, ⟨InLaw.Act.A2020_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«8», "", none⟩, ⟨InLaw.Act.A2020_3.«5», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«8», "", none⟩, ⟨InLaw.Act.A2020_3.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«9», "e", some 13⟩, ⟨InLaw.Act.A1992_27.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«11», "2", some 2⟩, ⟨InLaw.Act.A2020_3.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«12», "2/a", some 2⟩, ⟨InLaw.Act.A2020_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«12», "2/b", some 3⟩, ⟨InLaw.Act.A2020_3.«4», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«12», "2/c", some 4⟩, ⟨InLaw.Act.A2020_3.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_3.«12», "2/d", some 5⟩, ⟨InLaw.Act.A2020_3.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2020_3.Refs0
