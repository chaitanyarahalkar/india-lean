import InLaw.Kernel.Basic
import InLaw.Act.A1987_16.S0

namespace InLaw.Act.A1987_16.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1987_16.«2», "b", some 1⟩, ⟨InLaw.Act.A1987_16.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«6», "", none⟩, ⟨InLaw.Act.A1987_16.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«7», "2", some 1⟩, ⟨InLaw.Act.A1987_16.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«9», "1", some 0⟩, ⟨InLaw.Act.A1987_16.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«9», "4", some 3⟩, ⟨InLaw.Act.A1987_16.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«10», "1", some 0⟩, ⟨InLaw.Act.A1987_16.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«12», "", none⟩, ⟨InLaw.Act.A1987_16.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«12», "", none⟩, ⟨InLaw.Act.A1987_16.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«16», "2", some 2⟩, ⟨InLaw.Act.A1987_16.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«18», "1", some 0⟩, ⟨InLaw.Act.A1987_16.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«18», "1", some 0⟩, ⟨InLaw.Act.A1987_16.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«18», "2", some 1⟩, ⟨InLaw.Act.A1987_16.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«22», "1/c/i", some 4⟩, ⟨InLaw.Act.A1987_16.«22», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1987_16.«22», "2", some 6⟩, ⟨InLaw.Act.A1987_16.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1987_16.Refs0
