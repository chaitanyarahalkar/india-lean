import InLaw.Kernel.Basic
import InLaw.Act.A1982_66.S0

namespace InLaw.Act.A1982_66.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1982_66.«1», "2", some 1⟩, ⟨InLaw.Act.A1982_66.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«3», "2", some 5⟩, ⟨InLaw.Act.A1982_66.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«3A», "2", some 3⟩, ⟨InLaw.Act.A1982_66.«3A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«4», "2", some 1⟩, ⟨InLaw.Act.A1982_66.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«5», "2", some 1⟩, ⟨InLaw.Act.A1982_66.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«5A», "2", some 1⟩, ⟨InLaw.Act.A1982_66.«5A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«5C», "1/a", some 1⟩, ⟨InLaw.Act.A1982_66.«5B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«9A», "", none⟩, ⟨InLaw.Act.A1982_66.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«9A», "", none⟩, ⟨InLaw.Act.A1982_66.«3A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_66.«9A», "", none⟩, ⟨InLaw.Act.A1982_66.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1982_66.Refs0
