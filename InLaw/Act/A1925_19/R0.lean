import InLaw.Kernel.Basic
import InLaw.Act.A1925_19.S0

namespace InLaw.Act.A1925_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1925_19.«2», "f/ii", some 7⟩, ⟨InLaw.Act.A1925_19.«2», "f/ii", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1925_19.«4», "1/c/ii/P1", some 6⟩, ⟨InLaw.Act.A1925_19.«4», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1925_19.«4», "2", some 9⟩, ⟨InLaw.Act.A1925_19.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1925_19.«6A», "3", some 14⟩, ⟨InLaw.Act.A1925_19.«6A», "4", some 15⟩⟩,
  ⟨⟨InLaw.Act.A1925_19.«6A», "5", some 20⟩, ⟨InLaw.Act.A1925_19.«6A», "3", some 14⟩⟩,
  ⟨⟨InLaw.Act.A1925_19.«8», "2", some 1⟩, ⟨InLaw.Act.A1925_19.«6A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1925_19.Refs0
