import InLaw.Kernel.Basic
import InLaw.Act.A1952_53.S0

namespace InLaw.Act.A1952_53.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1952_53.«2», "f", some 6⟩, ⟨InLaw.Act.A1952_53.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«5», "1/a", some 1⟩, ⟨InLaw.Act.A1952_53.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«8», "2", some 12⟩, ⟨InLaw.Act.A1952_53.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«9», "1", some 0⟩, ⟨InLaw.Act.A1952_53.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«9», "2", some 2⟩, ⟨InLaw.Act.A1952_53.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«9», "2", some 2⟩, ⟨InLaw.Act.A1952_53.«2», "d", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«10», "", none⟩, ⟨InLaw.Act.A1952_53.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«12», "b", some 1⟩, ⟨InLaw.Act.A1952_53.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1952_53.«15», "2/h", some 9⟩, ⟨InLaw.Act.A1952_53.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1952_53.Refs0
