import InLaw.Kernel.Basic
import InLaw.Act.A1963_41.S0

namespace InLaw.Act.A1963_41.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1963_41.«2», "b", some 1⟩, ⟨InLaw.Act.A1963_41.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«2», "c", some 3⟩, ⟨InLaw.Act.A1963_41.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«2», "db", some 7⟩, ⟨InLaw.Act.A1963_41.«5A», "5/a", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«4», "2", some 1⟩, ⟨InLaw.Act.A1963_41.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«4», "2/g", some 14⟩, ⟨InLaw.Act.A1963_41.«4», "2/f", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5A», "2", some 2⟩, ⟨InLaw.Act.A1963_41.«5A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5A», "4", some 4⟩, ⟨InLaw.Act.A1963_41.«5A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5A», "5", some 5⟩, ⟨InLaw.Act.A1963_41.«5A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5A», "6", some 8⟩, ⟨InLaw.Act.A1963_41.«5A», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5A», "7", some 9⟩, ⟨InLaw.Act.A1963_41.«5B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5C», "1", some 0⟩, ⟨InLaw.Act.A1963_41.«5A», "7", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5C», "2", some 2⟩, ⟨InLaw.Act.A1963_41.«5C», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5E», "", none⟩, ⟨InLaw.Act.A1963_41.«5A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«5F», "", none⟩, ⟨InLaw.Act.A1963_41.«5A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«7», "1/a", some 1⟩, ⟨InLaw.Act.A1963_41.«24», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«7», "1/aa", some 2⟩, ⟨InLaw.Act.A1963_41.«5F», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«7», "1/b", some 3⟩, ⟨InLaw.Act.A1963_41.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«8», "2", some 1⟩, ⟨InLaw.Act.A1963_41.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«11», "3", some 5⟩, ⟨InLaw.Act.A1963_41.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«12», "2", some 5⟩, ⟨InLaw.Act.A1963_41.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«17», "2", some 1⟩, ⟨InLaw.Act.A1963_41.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«17», "3", some 6⟩, ⟨InLaw.Act.A1963_41.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«17», "3", some 6⟩, ⟨InLaw.Act.A1963_41.«17», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«18», "2", some 2⟩, ⟨InLaw.Act.A1963_41.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«22», "2/da", some 6⟩, ⟨InLaw.Act.A1963_41.«5A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«22», "2/db", some 7⟩, ⟨InLaw.Act.A1963_41.«5B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«22», "2/dc", some 8⟩, ⟨InLaw.Act.A1963_41.«5B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«22», "2/e", some 9⟩, ⟨InLaw.Act.A1963_41.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_41.«23», "3", some 7⟩, ⟨InLaw.Act.A1963_41.«23», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1963_41.Refs0
