import InLaw.Kernel.Basic
import InLaw.Act.A1869_4.S0

namespace InLaw.Act.A1869_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1869_4.«10A», "2", some 1⟩, ⟨InLaw.Act.A1869_4.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1869_4.«17», "", none⟩, ⟨InLaw.Act.A1869_4.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1869_4.«17», "", none⟩, ⟨InLaw.Act.A1869_4.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1869_4.«61», "", none⟩, ⟨InLaw.Act.A1869_4.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1869_4.«61», "", none⟩, ⟨InLaw.Act.A1869_4.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1869_4.Refs0
