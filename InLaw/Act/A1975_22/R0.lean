import InLaw.Kernel.Basic
import InLaw.Act.A1975_22.S0

namespace InLaw.Act.A1975_22.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1975_22.«3», "a", some 0⟩, ⟨InLaw.Act.A1975_22.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«3», "d", some 3⟩, ⟨InLaw.Act.A1975_22.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«10», "2", some 1⟩, ⟨InLaw.Act.A1975_22.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«11», "3", some 2⟩, ⟨InLaw.Act.A1975_22.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«12», "1", some 0⟩, ⟨InLaw.Act.A1975_22.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«20», "4", some 3⟩, ⟨InLaw.Act.A1975_22.«20», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«22», "2", some 1⟩, ⟨InLaw.Act.A1975_22.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«27», "2/a", some 3⟩, ⟨InLaw.Act.A1975_22.«5», "1/h", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«27», "2/b", some 4⟩, ⟨InLaw.Act.A1975_22.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«28», "3", some 15⟩, ⟨InLaw.Act.A1975_22.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1975_22.«28», "3", some 15⟩, ⟨InLaw.Act.A1975_22.«28», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1975_22.Refs0
