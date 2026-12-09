import InLaw.Kernel.Basic
import InLaw.Act.A2019_42.S0

namespace InLaw.Act.A2019_42.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2019_42.«5», "P1/b", some 2⟩, ⟨InLaw.Act.A2019_42.«5», "P1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2019_42.«6», "2", some 3⟩, ⟨InLaw.Act.A2019_42.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_42.«6», "3", some 4⟩, ⟨InLaw.Act.A2019_42.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_42.«7», "", none⟩, ⟨InLaw.Act.A2019_42.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_42.«8», "", none⟩, ⟨InLaw.Act.A2019_42.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_42.«9», "1", some 0⟩, ⟨InLaw.Act.A2019_42.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_42.«9», "1", some 0⟩, ⟨InLaw.Act.A2019_42.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_42.«11», "2", some 2⟩, ⟨InLaw.Act.A2019_42.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2019_42.Refs0
