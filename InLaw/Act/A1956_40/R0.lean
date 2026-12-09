import InLaw.Kernel.Basic
import InLaw.Act.A1944_18.S0
import InLaw.Act.A1956_40.S0

namespace InLaw.Act.A1956_40.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_40.«3», "1/a", some 1⟩, ⟨InLaw.Act.A1956_40.«3», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«3», "2", some 3⟩, ⟨InLaw.Act.A1956_40.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«4», "a", some 0⟩, ⟨InLaw.Act.A1956_40.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«7», "", none⟩, ⟨InLaw.Act.A1956_40.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«8», "", none⟩, ⟨InLaw.Act.A1956_40.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«10», "", none⟩, ⟨InLaw.Act.A1956_40.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«11», "2", some 1⟩, ⟨InLaw.Act.A1956_40.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«12», "3", some 2⟩, ⟨InLaw.Act.A1956_40.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«12», "3", some 2⟩, ⟨InLaw.Act.A1956_40.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«17», "3", some 4⟩, ⟨InLaw.Act.A1956_40.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«17», "3", some 4⟩, ⟨InLaw.Act.A1956_40.«17», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«17», "4/a", some 7⟩, ⟨InLaw.Act.A1956_40.«17», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«17», "4/b", some 8⟩, ⟨InLaw.Act.A1956_40.«17», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«18», "", none⟩, ⟨InLaw.Act.A1956_40.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«19», "", none⟩, ⟨InLaw.Act.A1956_40.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«19», "", none⟩, ⟨InLaw.Act.A1956_40.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«21», "", none⟩, ⟨InLaw.Act.A1956_40.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«28», "1/P1/b", some 3⟩, ⟨InLaw.Act.A1956_40.«28», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«28», "3", some 6⟩, ⟨InLaw.Act.A1956_40.«28», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«28», "4", some 7⟩, ⟨InLaw.Act.A1944_18.«2», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«33», "1/P1", some 4⟩, ⟨InLaw.Act.A1956_40.«33», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_40.«48», "2", some 3⟩, ⟨InLaw.Act.A1956_40.«48», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_40.Refs0
