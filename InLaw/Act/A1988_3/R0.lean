import InLaw.Kernel.Basic
import InLaw.Act.A1988_3.S0

namespace InLaw.Act.A1988_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1988_3.«2», "1/d", some 10⟩, ⟨InLaw.Act.A1988_3.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«6», "3", some 2⟩, ⟨InLaw.Act.A1988_3.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«6», "3", some 2⟩, ⟨InLaw.Act.A1988_3.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«7», "2", some 1⟩, ⟨InLaw.Act.A1988_3.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«8», "2", some 1⟩, ⟨InLaw.Act.A1988_3.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«16», "", none⟩, ⟨InLaw.Act.A1988_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«17», "3", some 2⟩, ⟨InLaw.Act.A1988_3.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«17», "3", some 2⟩, ⟨InLaw.Act.A1988_3.«17», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«18», "", none⟩, ⟨InLaw.Act.A1988_3.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_3.«22», "2", some 1⟩, ⟨InLaw.Act.A1988_3.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1988_3.Refs0
