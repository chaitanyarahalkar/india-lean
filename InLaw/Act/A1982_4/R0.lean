import InLaw.Kernel.Basic
import InLaw.Act.A1982_4.S0

namespace InLaw.Act.A1982_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1982_4.«2», "a", some 0⟩, ⟨InLaw.Act.A1982_4.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«2», "b", some 1⟩, ⟨InLaw.Act.A1982_4.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«3», "3", some 2⟩, ⟨InLaw.Act.A1982_4.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«5», "", none⟩, ⟨InLaw.Act.A1982_4.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«6», "1", some 0⟩, ⟨InLaw.Act.A1982_4.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«9», "2/a", some 2⟩, ⟨InLaw.Act.A1982_4.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«9», "2/b", some 3⟩, ⟨InLaw.Act.A1982_4.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«9», "2/c", some 4⟩, ⟨InLaw.Act.A1982_4.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_4.«9», "2/d", some 5⟩, ⟨InLaw.Act.A1982_4.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1982_4.Refs0
