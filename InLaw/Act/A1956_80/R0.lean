import InLaw.Kernel.Basic
import InLaw.Act.A1956_80.S0

namespace InLaw.Act.A1956_80.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_80.«2», "c/ii", some 4⟩, ⟨InLaw.Act.A1956_80.«2», "c/i", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«2», "c/ii", some 4⟩, ⟨InLaw.Act.A1956_80.«2», "c/ii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«3», "3", some 6⟩, ⟨InLaw.Act.A1956_80.«3», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«8», "2", some 6⟩, ⟨InLaw.Act.A1956_80.«8», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«8», "2", some 6⟩, ⟨InLaw.Act.A1956_80.«8», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«17», "2", some 3⟩, ⟨InLaw.Act.A1956_80.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«18», "", none⟩, ⟨InLaw.Act.A1956_80.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«18», "P1", some 0⟩, ⟨InLaw.Act.A1956_80.«17», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«24», "1", some 0⟩, ⟨InLaw.Act.A1956_80.«53», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«26», "2", some 1⟩, ⟨InLaw.Act.A1956_80.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«26», "3", some 2⟩, ⟨InLaw.Act.A1956_80.«26», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«27», "", none⟩, ⟨InLaw.Act.A1956_80.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«38», "", none⟩, ⟨InLaw.Act.A1956_80.«35», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«38», "", none⟩, ⟨InLaw.Act.A1956_80.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«39», "2", some 2⟩, ⟨InLaw.Act.A1956_80.«39», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«41», "", none⟩, ⟨InLaw.Act.A1956_80.«45», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«41», "", none⟩, ⟨InLaw.Act.A1956_80.«51», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«44», "", none⟩, ⟨InLaw.Act.A1956_80.«31», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«45», "4", some 3⟩, ⟨InLaw.Act.A1956_80.«45», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«45», "4", some 3⟩, ⟨InLaw.Act.A1956_80.«45», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«47», "", none⟩, ⟨InLaw.Act.A1956_80.«43», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«51», "1", some 0⟩, ⟨InLaw.Act.A1956_80.«53», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«52», "2/E", some 3⟩, ⟨InLaw.Act.A1956_80.«52», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_80.«52», "2/E", some 3⟩, ⟨InLaw.Act.A1956_80.«52», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_80.Refs0
