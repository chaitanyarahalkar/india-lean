import InLaw.Kernel.Basic
import InLaw.Act.A1971_34.S0

namespace InLaw.Act.A1971_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1971_34.«3», "2", some 1⟩, ⟨InLaw.Act.A1971_34.«3», "4", some 17⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«3», "2/b/ii/E1", some 6⟩, ⟨InLaw.Act.A1971_34.«3», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«3», "2/b/ii/E2", some 7⟩, ⟨InLaw.Act.A1971_34.«3», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«3», "2/b/ii/E2", some 7⟩, ⟨InLaw.Act.A1971_34.«3», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«3», "2B", some 9⟩, ⟨InLaw.Act.A1971_34.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«3», "3", some 16⟩, ⟨InLaw.Act.A1971_34.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«3», "4/b", some 19⟩, ⟨InLaw.Act.A1971_34.«3», "4/a", some 18⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«5», "1", some 0⟩, ⟨InLaw.Act.A1971_34.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«5», "1", some 0⟩, ⟨InLaw.Act.A1971_34.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«5», "3", some 2⟩, ⟨InLaw.Act.A1971_34.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«5», "4", some 3⟩, ⟨InLaw.Act.A1971_34.«4», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«5», "4/E2", some 5⟩, ⟨InLaw.Act.A1971_34.«2», "d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«5A», "2", some 1⟩, ⟨InLaw.Act.A1971_34.«5A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«6», "2/aa", some 3⟩, ⟨InLaw.Act.A1971_34.«3», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«6», "2/ab", some 4⟩, ⟨InLaw.Act.A1971_34.«3», "2A", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«6», "2/ac", some 5⟩, ⟨InLaw.Act.A1971_34.«3», "2C", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1971_34.«7», "3", some 6⟩, ⟨InLaw.Act.A1971_34.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1971_34.Refs0
