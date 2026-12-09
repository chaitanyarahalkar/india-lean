import InLaw.Kernel.Basic
import InLaw.Act.A1968_34.S0

namespace InLaw.Act.A1968_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_34.«8», "2/ia/xi/E", some 15⟩, ⟨InLaw.Act.A1968_34.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8», "2/ia/xi/E", some 15⟩, ⟨InLaw.Act.A1968_34.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8A», "2", some 1⟩, ⟨InLaw.Act.A1968_34.«8A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8A», "4", some 3⟩, ⟨InLaw.Act.A1968_34.«8A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8A», "5", some 4⟩, ⟨InLaw.Act.A1968_34.«8A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8A», "6", some 5⟩, ⟨InLaw.Act.A1968_34.«8A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8A», "7", some 6⟩, ⟨InLaw.Act.A1968_34.«8A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8A», "8", some 7⟩, ⟨InLaw.Act.A1968_34.«8A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«8A», "8", some 7⟩, ⟨InLaw.Act.A1968_34.«8A», "7", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«10A», "2", some 1⟩, ⟨InLaw.Act.A1968_34.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«15», "2", some 1⟩, ⟨InLaw.Act.A1968_34.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«17», "c", some 2⟩, ⟨InLaw.Act.A1968_34.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«18A», "", none⟩, ⟨InLaw.Act.A1968_34.«8A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«18A», "", none⟩, ⟨InLaw.Act.A1968_34.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«18C», "", none⟩, ⟨InLaw.Act.A1968_34.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«20», "1", some 0⟩, ⟨InLaw.Act.A1968_34.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«20», "2", some 1⟩, ⟨InLaw.Act.A1968_34.«10», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«20», "3", some 2⟩, ⟨InLaw.Act.A1968_34.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«20», "4", some 3⟩, ⟨InLaw.Act.A1968_34.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«21», "2", some 2⟩, ⟨InLaw.Act.A1968_34.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«22A», "c", some 2⟩, ⟨InLaw.Act.A1968_34.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«23», "2/b", some 3⟩, ⟨InLaw.Act.A1968_34.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_34.«23», "2/c", some 4⟩, ⟨InLaw.Act.A1968_34.«16», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_34.Refs0
