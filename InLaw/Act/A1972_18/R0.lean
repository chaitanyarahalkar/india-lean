import InLaw.Kernel.Basic
import InLaw.Act.A1970_5.S0
import InLaw.Act.A1972_18.S0
import InLaw.Const.S0

namespace InLaw.Act.A1972_18.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1972_18.«3», "a/ii", some 2⟩, ⟨InLaw.Const.«313», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_18.«4», "1", some 0⟩, ⟨InLaw.Act.A1972_18.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_18.«4», "2", some 1⟩, ⟨InLaw.Act.A1972_18.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_18.«5», "2", some 4⟩, ⟨InLaw.Act.A1970_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_18.«6», "", none⟩, ⟨InLaw.Act.A1972_18.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1972_18.Refs0
