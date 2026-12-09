import InLaw.Kernel.Basic
import InLaw.Act.A1981_42.S0

namespace InLaw.Act.A1981_42.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1981_42.«2», "E/f", some 13⟩, ⟨InLaw.Act.A1981_42.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«2», "E/j", some 17⟩, ⟨InLaw.Act.A1981_42.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«3», "a", some 0⟩, ⟨InLaw.Act.A1981_42.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«3», "b", some 1⟩, ⟨InLaw.Act.A1981_42.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«4», "2", some 1⟩, ⟨InLaw.Act.A1981_42.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«5», "2", some 1⟩, ⟨InLaw.Act.A1981_42.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«5», "7", some 10⟩, ⟨InLaw.Act.A1981_42.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«6», "3", some 2⟩, ⟨InLaw.Act.A1981_42.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«8», "", none⟩, ⟨InLaw.Act.A1981_42.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«9», "2", some 6⟩, ⟨InLaw.Act.A1981_42.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«9», "3", some 10⟩, ⟨InLaw.Act.A1981_42.«9», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«9», "4", some 11⟩, ⟨InLaw.Act.A1981_42.«9», "2", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«10», "", none⟩, ⟨InLaw.Act.A1981_42.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«13», "1", some 0⟩, ⟨InLaw.Act.A1981_42.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«13», "1", some 0⟩, ⟨InLaw.Act.A1981_42.«9», "4/a", some 12⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«13», "2", some 1⟩, ⟨InLaw.Act.A1981_42.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«14», "", none⟩, ⟨InLaw.Act.A1981_42.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«17», "2", some 2⟩, ⟨InLaw.Act.A1981_42.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«25», "2/d", some 5⟩, ⟨InLaw.Act.A1981_42.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«25», "2/e", some 6⟩, ⟨InLaw.Act.A1981_42.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_42.«25», "2/f", some 7⟩, ⟨InLaw.Act.A1981_42.«9», "4/a", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1981_42.Refs0
