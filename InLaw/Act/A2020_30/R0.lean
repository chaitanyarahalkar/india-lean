import InLaw.Kernel.Basic
import InLaw.Act.A1934_2.S0
import InLaw.Act.A2016_31.S0
import InLaw.Act.A2020_30.S0

namespace InLaw.Act.A2020_30.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2020_30.«2», "1/d/i", some 5⟩, ⟨InLaw.Act.A1934_2.«2», "e", some 18⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«2», "1/e", some 7⟩, ⟨InLaw.Act.A2020_30.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«2», "1/n", some 27⟩, ⟨InLaw.Act.A2020_30.«4», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«2», "1/o/vi", some 34⟩, ⟨InLaw.Act.A2020_30.«4», "b", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«5», "1/b", some 3⟩, ⟨InLaw.Act.A2020_30.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«6», "2/b", some 7⟩, ⟨InLaw.Act.A2020_30.«6», "2/a", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«6», "2/c", some 8⟩, ⟨InLaw.Act.A2020_30.«6», "2/b", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«8», "E", some 2⟩, ⟨InLaw.Act.A2016_31.«43», "4", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2020_30.«9», "2", some 1⟩, ⟨InLaw.Act.A2020_30.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2020_30.Refs0
