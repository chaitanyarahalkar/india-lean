import InLaw.Kernel.Basic
import InLaw.Act.A1952_58.S0
import InLaw.Act.A1977_33.S0

namespace InLaw.Act.A1977_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1977_33.«3», "3/P1", some 3⟩, ⟨InLaw.Act.A1952_58.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1977_33.«5», "2", some 5⟩, ⟨InLaw.Act.A1952_58.«6», "1A", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1977_33.«10», "2/a", some 2⟩, ⟨InLaw.Act.A1977_33.«4», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1977_33.«10», "2/b", some 3⟩, ⟨InLaw.Act.A1977_33.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1977_33.«10», "2/c", some 4⟩, ⟨InLaw.Act.A1977_33.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1977_33.«10», "2/d", some 5⟩, ⟨InLaw.Act.A1977_33.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1977_33.«10», "2/e", some 6⟩, ⟨InLaw.Act.A1977_33.«8A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1977_33.Refs0
