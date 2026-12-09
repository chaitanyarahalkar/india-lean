import InLaw.Kernel.Basic
import InLaw.Act.A1975_20.S0

namespace InLaw.Act.A1975_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1975_20.«2», "1/e/ii/C", some 14⟩, ⟨InLaw.Act.A1975_20.«2», "1/e/B", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«2», "2", some 20⟩, ⟨InLaw.Act.A1975_20.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«3», "3", some 3⟩, ⟨InLaw.Act.A1975_20.«3», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«5», "1/b", some 4⟩, ⟨InLaw.Act.A1975_20.«5», "4", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«5», "1/b/iii", some 7⟩, ⟨InLaw.Act.A1975_20.«5», "5", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«5», "3", some 9⟩, ⟨InLaw.Act.A1975_20.«5», "2", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«5», "4/a", some 11⟩, ⟨InLaw.Act.A1975_20.«5», "5", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«5», "5/a/i", some 15⟩, ⟨InLaw.Act.A1975_20.«5», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«5», "5/b", some 17⟩, ⟨InLaw.Act.A1975_20.«5», "1/b", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«5», "6/a", some 19⟩, ⟨InLaw.Act.A1975_20.«5», "5/a", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1975_20.«9», "", none⟩, ⟨InLaw.Act.A1975_20.«2», "1/e/B", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1975_20.Refs0
