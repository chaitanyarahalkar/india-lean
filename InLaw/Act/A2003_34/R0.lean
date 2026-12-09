import InLaw.Kernel.Basic
import InLaw.Act.A2003_34.S0

namespace InLaw.Act.A2003_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2003_34.«13», "2", some 3⟩, ⟨InLaw.Act.A2003_34.«13», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«21», "1", some 0⟩, ⟨InLaw.Act.A2003_34.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«22», "", none⟩, ⟨InLaw.Act.A2003_34.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«24», "1", some 0⟩, ⟨InLaw.Act.A2003_34.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«25», "1/P1", some 1⟩, ⟨InLaw.Act.A2003_34.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«25», "1/P1", some 1⟩, ⟨InLaw.Act.A2003_34.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«25», "2", some 2⟩, ⟨InLaw.Act.A2003_34.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«26», "2", some 2⟩, ⟨InLaw.Act.A2003_34.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«28», "2", some 1⟩, ⟨InLaw.Act.A2003_34.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«31», "2/a", some 2⟩, ⟨InLaw.Act.A2003_34.«3», "o", some 19⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«31», "2/b", some 3⟩, ⟨InLaw.Act.A2003_34.«7», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«31», "2/c", some 4⟩, ⟨InLaw.Act.A2003_34.«8», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«31», "2/d", some 5⟩, ⟨InLaw.Act.A2003_34.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_34.«31», "3", some 8⟩, ⟨InLaw.Act.A2003_34.«30», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2003_34.Refs0
