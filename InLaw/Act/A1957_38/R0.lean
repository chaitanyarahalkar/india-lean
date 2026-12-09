import InLaw.Kernel.Basic
import InLaw.Act.A1956_37.S0
import InLaw.Act.A1957_38.S0

namespace InLaw.Act.A1957_38.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1957_38.«2», "", none⟩, ⟨InLaw.Act.A1956_37.«109», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_38.«4», "2", some 1⟩, ⟨InLaw.Act.A1957_38.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1957_38.«4», "2/f", some 7⟩, ⟨InLaw.Act.A1956_37.«111», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_38.«5», "", none⟩, ⟨InLaw.Act.A1956_37.«109», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1957_38.Refs0
