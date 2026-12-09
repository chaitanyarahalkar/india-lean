import InLaw.Kernel.Basic
import InLaw.Act.A1934_2.S0
import InLaw.Act.A2003_39.S0
import InLaw.Const.S0

namespace InLaw.Act.A2003_39.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2003_39.«2», "d", some 11⟩, ⟨InLaw.Act.A1934_2.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "1A", some 5⟩, ⟨InLaw.Act.A2003_39.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "1A", some 5⟩, ⟨InLaw.Act.A2003_39.«3», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "1A", some 5⟩, ⟨InLaw.Act.A2003_39.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "1B", some 6⟩, ⟨InLaw.Act.A2003_39.«3», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "1B", some 6⟩, ⟨InLaw.Act.A2003_39.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "1B", some 6⟩, ⟨InLaw.Act.A2003_39.«3», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "1B", some 6⟩, ⟨InLaw.Act.A2003_39.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "3", some 8⟩, ⟨InLaw.Act.A2003_39.«3», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "4/d", some 14⟩, ⟨InLaw.Act.A2003_39.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "6A/b", some 22⟩, ⟨InLaw.Act.A2003_39.«3», "6A/a", some 21⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«3», "7", some 25⟩, ⟨InLaw.Act.A2003_39.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«4», "1/d", some 6⟩, ⟨InLaw.Act.A2003_39.«4», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«4», "1/d", some 6⟩, ⟨InLaw.Act.A2003_39.«4», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«4», "3", some 9⟩, ⟨InLaw.Act.A2003_39.«4», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«5», "2", some 1⟩, ⟨InLaw.Act.A2003_39.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«5», "2/P1", some 2⟩, ⟨InLaw.Act.A1934_2.«17», "5", some 65⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«5», "3", some 3⟩, ⟨InLaw.Act.A2003_39.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«5», "3", some 3⟩, ⟨InLaw.Act.A2003_39.«4», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«5», "4", some 4⟩, ⟨InLaw.Act.A2003_39.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«7», "2/P1", some 3⟩, ⟨InLaw.Const.«112», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«8», "2/a", some 2⟩, ⟨InLaw.Act.A2003_39.«4», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«8», "2/b", some 3⟩, ⟨InLaw.Act.A2003_39.«3», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«8», "2/ba", some 4⟩, ⟨InLaw.Act.A2003_39.«3», "6A/a", some 21⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«8», "2/c", some 5⟩, ⟨InLaw.Act.A2003_39.«3», "7", some 25⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«8», "2/d", some 6⟩, ⟨InLaw.Act.A2003_39.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_39.«8», "2/da", some 7⟩, ⟨InLaw.Act.A2003_39.«7», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2003_39.Refs0
