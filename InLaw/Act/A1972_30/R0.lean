import InLaw.Kernel.Basic
import InLaw.Act.A1908_16.S0
import InLaw.Act.A1972_30.S0
import InLaw.Const.S0

namespace InLaw.Act.A1972_30.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1972_30.«2», "a", some 0⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«5», "1", some 0⟩, ⟨InLaw.Act.A1972_30.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«5», "2", some 1⟩, ⟨InLaw.Act.A1972_30.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«6», "1", some 0⟩, ⟨InLaw.Act.A1972_30.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«6», "2", some 1⟩, ⟨InLaw.Act.A1972_30.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«7», "", none⟩, ⟨InLaw.Act.A1972_30.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«7», "", none⟩, ⟨InLaw.Act.A1972_30.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«7», "", none⟩, ⟨InLaw.Act.A1972_30.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«8», "", none⟩, ⟨InLaw.Act.A1908_16.«17», "1/e", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«9», "", none⟩, ⟨InLaw.Act.A1972_30.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«9», "", none⟩, ⟨InLaw.Act.A1972_30.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«10», "2", some 2⟩, ⟨InLaw.Act.A1972_30.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«11», "2/a", some 2⟩, ⟨InLaw.Act.A1972_30.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_30.«11», "2/b", some 3⟩, ⟨InLaw.Act.A1972_30.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1972_30.Refs0
