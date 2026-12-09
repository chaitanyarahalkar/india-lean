import InLaw.Kernel.Basic
import InLaw.Act.A1878_17.S0

namespace InLaw.Act.A1878_17.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1878_17.«20», "", none⟩, ⟨InLaw.Act.A1878_17.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«21», "", none⟩, ⟨InLaw.Act.A1878_17.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«21», "", none⟩, ⟨InLaw.Act.A1878_17.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«23», "", none⟩, ⟨InLaw.Act.A1878_17.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«23», "", none⟩, ⟨InLaw.Act.A1878_17.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«24», "", none⟩, ⟨InLaw.Act.A1878_17.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«24», "", none⟩, ⟨InLaw.Act.A1878_17.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«24», "", none⟩, ⟨InLaw.Act.A1878_17.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«26», "", none⟩, ⟨InLaw.Act.A1878_17.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«27», "", none⟩, ⟨InLaw.Act.A1878_17.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«27», "", none⟩, ⟨InLaw.Act.A1878_17.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«27», "", none⟩, ⟨InLaw.Act.A1878_17.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«29», "", none⟩, ⟨InLaw.Act.A1878_17.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«29», "", none⟩, ⟨InLaw.Act.A1878_17.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1878_17.«31», "", none⟩, ⟨InLaw.Act.A1878_17.«28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1878_17.Refs0
