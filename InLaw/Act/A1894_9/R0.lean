import InLaw.Kernel.Basic
import InLaw.Act.A1894_9.S0

namespace InLaw.Act.A1894_9.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1894_9.«18», "", none⟩, ⟨InLaw.Act.A1894_9.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«42», "", none⟩, ⟨InLaw.Act.A1894_9.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«44», "", none⟩, ⟨InLaw.Act.A1894_9.«42», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«46», "11", some 15⟩, ⟨InLaw.Act.A1894_9.«46», "9", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«50», "1", some 0⟩, ⟨InLaw.Act.A1894_9.«46», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«50», "1", some 0⟩, ⟨InLaw.Act.A1894_9.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«51», "1", some 0⟩, ⟨InLaw.Act.A1894_9.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«52», "", none⟩, ⟨InLaw.Act.A1894_9.«46», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1894_9.«59», "18", some 18⟩, ⟨InLaw.Act.A1894_9.«28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1894_9.Refs0
