import InLaw.Kernel.Basic
import InLaw.Act.A1925_4.S0

namespace InLaw.Act.A1925_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1925_4.«7», "", none⟩, ⟨InLaw.Act.A1925_4.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«8», "", none⟩, ⟨InLaw.Act.A1925_4.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«9», "b", some 1⟩, ⟨InLaw.Act.A1925_4.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«9», "b", some 1⟩, ⟨InLaw.Act.A1925_4.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«10», "2", some 1⟩, ⟨InLaw.Act.A1925_4.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«10», "3", some 2⟩, ⟨InLaw.Act.A1925_4.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«11», "", none⟩, ⟨InLaw.Act.A1925_4.«10», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«12», "", none⟩, ⟨InLaw.Act.A1925_4.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«12», "", none⟩, ⟨InLaw.Act.A1925_4.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1925_4.«13», "1/b", some 2⟩, ⟨InLaw.Act.A1925_4.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1925_4.Refs0
