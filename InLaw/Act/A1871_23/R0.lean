import InLaw.Kernel.Basic
import InLaw.Act.A1871_23.S0

namespace InLaw.Act.A1871_23.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1871_23.«7», "", none⟩, ⟨InLaw.Act.A1871_23.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_23.«7», "", none⟩, ⟨InLaw.Act.A1871_23.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_23.«9», "", none⟩, ⟨InLaw.Act.A1871_23.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_23.«9», "", none⟩, ⟨InLaw.Act.A1871_23.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_23.«12A», "", none⟩, ⟨InLaw.Act.A1871_23.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_23.«14», "8", some 7⟩, ⟨InLaw.Act.A1871_23.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_23.«15», "a", some 0⟩, ⟨InLaw.Act.A1871_23.«12A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1871_23.«16», "", none⟩, ⟨InLaw.Act.A1871_23.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1871_23.Refs0
