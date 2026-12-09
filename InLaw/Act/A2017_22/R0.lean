import InLaw.Kernel.Basic
import InLaw.Act.A2017_22.S0

namespace InLaw.Act.A2017_22.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2017_22.«2», "1/a", some 1⟩, ⟨InLaw.Act.A2017_22.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«2», "1/f", some 6⟩, ⟨InLaw.Act.A2017_22.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«3», "", none⟩, ⟨InLaw.Act.A2017_22.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«3», "", none⟩, ⟨InLaw.Act.A2017_22.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«5», "1/e", some 5⟩, ⟨InLaw.Act.A2017_22.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«5», "2", some 6⟩, ⟨InLaw.Act.A2017_22.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«5», "2/P1", some 7⟩, ⟨InLaw.Act.A2017_22.«4», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«6», "", none⟩, ⟨InLaw.Act.A2017_22.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«6», "", none⟩, ⟨InLaw.Act.A2017_22.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«7», "3", some 8⟩, ⟨InLaw.Act.A2017_22.«7», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«7», "4", some 9⟩, ⟨InLaw.Act.A2017_22.«7», "3", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«7», "5", some 10⟩, ⟨InLaw.Act.A2017_22.«7», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«7», "5", some 10⟩, ⟨InLaw.Act.A2017_22.«7», "3", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«7», "6", some 11⟩, ⟨InLaw.Act.A2017_22.«7», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«7», "6", some 11⟩, ⟨InLaw.Act.A2017_22.«7», "1/a", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«9», "2", some 6⟩, ⟨InLaw.Act.A2017_22.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«9», "2/P1", some 7⟩, ⟨InLaw.Act.A2017_22.«9», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«9», "3/a", some 9⟩, ⟨InLaw.Act.A2017_22.«9», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«9», "3/b", some 10⟩, ⟨InLaw.Act.A2017_22.«9», "3/b", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«9», "3/b", some 10⟩, ⟨InLaw.Act.A2017_22.«9», "1/e", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«9», "3/b", some 10⟩, ⟨InLaw.Act.A2017_22.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«11», "2", some 3⟩, ⟨InLaw.Act.A2017_22.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_22.«16», "2/a", some 2⟩, ⟨InLaw.Act.A2017_22.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2017_22.Refs0
