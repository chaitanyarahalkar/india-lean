import InLaw.Kernel.Basic
import InLaw.Act.A1873_8.S0

namespace InLaw.Act.A1873_8.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1873_8.«8», "i", some 8⟩, ⟨InLaw.Act.A1873_8.«8», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«8», "i", some 8⟩, ⟨InLaw.Act.A1873_8.«8», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«8», "i", some 8⟩, ⟨InLaw.Act.A1873_8.«8», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«8», "i", some 8⟩, ⟨InLaw.Act.A1873_8.«8», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«10», "P1", some 0⟩, ⟨InLaw.Act.A1873_8.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«11», "", none⟩, ⟨InLaw.Act.A1873_8.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«22», "2", some 1⟩, ⟨InLaw.Act.A1873_8.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«23», "3/b", some 4⟩, ⟨InLaw.Act.A1873_8.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«24», "", none⟩, ⟨InLaw.Act.A1873_8.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«24», "", none⟩, ⟨InLaw.Act.A1873_8.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«26», "", none⟩, ⟨InLaw.Act.A1873_8.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«26», "", none⟩, ⟨InLaw.Act.A1873_8.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«27», "", none⟩, ⟨InLaw.Act.A1873_8.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«29», "", none⟩, ⟨InLaw.Act.A1873_8.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«35», "", none⟩, ⟨InLaw.Act.A1873_8.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«35», "", none⟩, ⟨InLaw.Act.A1873_8.«34», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«35», "", none⟩, ⟨InLaw.Act.A1873_8.«75», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«46», "", none⟩, ⟨InLaw.Act.A1873_8.«45», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«48», "", none⟩, ⟨InLaw.Act.A1873_8.«45», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«48», "", none⟩, ⟨InLaw.Act.A1873_8.«46», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«48», "", none⟩, ⟨InLaw.Act.A1873_8.«47», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«53», "", none⟩, ⟨InLaw.Act.A1873_8.«51», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«53», "", none⟩, ⟨InLaw.Act.A1873_8.«52», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«55», "", none⟩, ⟨InLaw.Act.A1873_8.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«60», "", none⟩, ⟨InLaw.Act.A1873_8.«45», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«60», "", none⟩, ⟨InLaw.Act.A1873_8.«46», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«60», "", none⟩, ⟨InLaw.Act.A1873_8.«47», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«61», "", none⟩, ⟨InLaw.Act.A1873_8.«55», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«61», "", none⟩, ⟨InLaw.Act.A1873_8.«57», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1873_8.«61», "", none⟩, ⟨InLaw.Act.A1873_8.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1873_8.Refs0
