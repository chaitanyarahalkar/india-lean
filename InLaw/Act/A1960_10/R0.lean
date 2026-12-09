import InLaw.Kernel.Basic
import InLaw.Act.A1960_10.S0

namespace InLaw.Act.A1960_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1960_10.«2», "a", some 0⟩, ⟨InLaw.Act.A1960_10.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«2», "b", some 1⟩, ⟨InLaw.Act.A1960_10.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«2», "e", some 4⟩, ⟨InLaw.Act.A1960_10.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«2», "f", some 5⟩, ⟨InLaw.Act.A1960_10.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«5», "3", some 6⟩, ⟨InLaw.Act.A1960_10.«5», "2/c", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«8», "", none⟩, ⟨InLaw.Act.A1960_10.«7», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«15», "1", some 0⟩, ⟨InLaw.Act.A1960_10.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«17», "2", some 5⟩, ⟨InLaw.Act.A1960_10.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«17», "2/a", some 6⟩, ⟨InLaw.Act.A1960_10.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«17», "3", some 8⟩, ⟨InLaw.Act.A1960_10.«17», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«22», "2", some 1⟩, ⟨InLaw.Act.A1960_10.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«29», "2/a", some 2⟩, ⟨InLaw.Act.A1960_10.«5», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1960_10.«30», "3", some 12⟩, ⟨InLaw.Act.A1960_10.«30», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1960_10.Refs0
