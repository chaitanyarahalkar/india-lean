import InLaw.Kernel.Basic
import InLaw.Act.A1956_25.S0

namespace InLaw.Act.A1956_25.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_25.«2», "a", some 0⟩, ⟨InLaw.Act.A1956_25.«27A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«2», "aa/ii", some 3⟩, ⟨InLaw.Act.A1956_25.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«2», "ab", some 4⟩, ⟨InLaw.Act.A1956_25.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«2», "g", some 10⟩, ⟨InLaw.Act.A1956_25.«27A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«12», "2", some 1⟩, ⟨InLaw.Act.A1956_25.«27A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«12», "3", some 2⟩, ⟨InLaw.Act.A1956_25.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«12», "3", some 2⟩, ⟨InLaw.Act.A1956_25.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«14», "", none⟩, ⟨InLaw.Act.A1956_25.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«14», "", none⟩, ⟨InLaw.Act.A1956_25.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«14», "k", some 16⟩, ⟨InLaw.Act.A1956_25.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«16», "3", some 7⟩, ⟨InLaw.Act.A1956_25.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«27B», "1/e", some 6⟩, ⟨InLaw.Act.A1956_25.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«27C», "", none⟩, ⟨InLaw.Act.A1956_25.«27A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«28», "2/a", some 3⟩, ⟨InLaw.Act.A1956_25.«4», "f", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«28», "2/aa", some 4⟩, ⟨InLaw.Act.A1956_25.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_25.«28», "2/b", some 5⟩, ⟨InLaw.Act.A1956_25.«10», "5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_25.Refs0
