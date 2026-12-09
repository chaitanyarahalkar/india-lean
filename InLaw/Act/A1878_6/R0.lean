import InLaw.Kernel.Basic
import InLaw.Act.A1878_6.S0

namespace InLaw.Act.A1878_6.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1878_6.«5», "", none⟩, ⟨InLaw.Act.A1878_6.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_6.«7», "", none⟩, ⟨InLaw.Act.A1878_6.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_6.«8», "", none⟩, ⟨InLaw.Act.A1878_6.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_6.«9», "", none⟩, ⟨InLaw.Act.A1878_6.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_6.«12», "P2", some 3⟩, ⟨InLaw.Act.A1878_6.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_6.«15», "", none⟩, ⟨InLaw.Act.A1878_6.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1878_6.Refs0
