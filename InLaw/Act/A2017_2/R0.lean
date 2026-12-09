import InLaw.Kernel.Basic
import InLaw.Act.A1934_2.S0
import InLaw.Act.A2017_2.S0

namespace InLaw.Act.A2017_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2017_2.«2», "1/d", some 4⟩, ⟨InLaw.Act.A1934_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«3», "", none⟩, ⟨InLaw.Act.A1934_2.«26», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«4», "1", some 0⟩, ⟨InLaw.Act.A2017_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«4», "2", some 3⟩, ⟨InLaw.Act.A2017_2.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«4», "3", some 4⟩, ⟨InLaw.Act.A2017_2.«4», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«6», "", none⟩, ⟨InLaw.Act.A2017_2.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«7», "", none⟩, ⟨InLaw.Act.A2017_2.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«8», "1", some 0⟩, ⟨InLaw.Act.A2017_2.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«8», "1", some 0⟩, ⟨InLaw.Act.A2017_2.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_2.«8», "2", some 2⟩, ⟨InLaw.Act.A2017_2.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2017_2.Refs0
