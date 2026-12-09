import InLaw.Kernel.Basic
import InLaw.Act.A2026_18.S0
import InLaw.Const.S0

namespace InLaw.Act.A2026_18.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2026_18.«2», "a", some 0⟩, ⟨InLaw.Act.A2026_18.«1», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2026_18.«4», "", none⟩, ⟨InLaw.Const.«31A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_18.«5», "", none⟩, ⟨InLaw.Const.«290A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2026_18.«8», "2", some 1⟩, ⟨InLaw.Act.A2026_18.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2026_18.«9», "", none⟩, ⟨InLaw.Act.A2026_18.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2026_18.Refs0
