import InLaw.Kernel.Basic
import InLaw.Act.A1938_5.S0

namespace InLaw.Act.A1938_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1938_5.«3», "1", some 0⟩, ⟨InLaw.Act.A1938_5.«2», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«5», "", none⟩, ⟨InLaw.Act.A1938_5.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«6», "1", some 0⟩, ⟨InLaw.Act.A1938_5.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«6», "2", some 1⟩, ⟨InLaw.Act.A1938_5.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«7», "", none⟩, ⟨InLaw.Act.A1938_5.«2», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«8», "b", some 1⟩, ⟨InLaw.Act.A1938_5.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«10», "1/b", some 2⟩, ⟨InLaw.Act.A1938_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«10», "1/b", some 2⟩, ⟨InLaw.Act.A1938_5.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«10», "1/b/P1", some 3⟩, ⟨InLaw.Act.A1938_5.«3», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«10», "1/b/P1", some 3⟩, ⟨InLaw.Act.A1938_5.«10», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«11», "", none⟩, ⟨InLaw.Act.A1938_5.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«11», "", none⟩, ⟨InLaw.Act.A1938_5.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«12», "", none⟩, ⟨InLaw.Act.A1938_5.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«13», "1/a", some 1⟩, ⟨InLaw.Act.A1938_5.«2», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«13», "1/a", some 1⟩, ⟨InLaw.Act.A1938_5.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1938_5.«13», "1/d", some 4⟩, ⟨InLaw.Act.A1938_5.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1938_5.Refs0
