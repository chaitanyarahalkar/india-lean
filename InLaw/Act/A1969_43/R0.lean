import InLaw.Kernel.Basic
import InLaw.Act.A1934_2.S0
import InLaw.Act.A1969_43.S0

namespace InLaw.Act.A1969_43.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1969_43.«3», "a", some 0⟩, ⟨InLaw.Act.A1969_43.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«3», "d", some 3⟩, ⟨InLaw.Act.A1969_43.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«10», "2", some 1⟩, ⟨InLaw.Act.A1969_43.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«12», "1", some 0⟩, ⟨InLaw.Act.A1969_43.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«19», "3", some 7⟩, ⟨InLaw.Act.A1934_2.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«20», "3", some 2⟩, ⟨InLaw.Act.A1969_43.«20», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«22», "2", some 1⟩, ⟨InLaw.Act.A1969_43.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«27», "2/a", some 3⟩, ⟨InLaw.Act.A1969_43.«5», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«27», "2/b", some 4⟩, ⟨InLaw.Act.A1969_43.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«28», "3", some 15⟩, ⟨InLaw.Act.A1969_43.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_43.«28», "3", some 15⟩, ⟨InLaw.Act.A1969_43.«28», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1969_43.Refs0
