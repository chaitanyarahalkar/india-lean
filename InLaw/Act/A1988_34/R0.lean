import InLaw.Kernel.Basic
import InLaw.Act.A1988_34.S0

namespace InLaw.Act.A1988_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1988_34.«2», "b", some 1⟩, ⟨InLaw.Act.A1988_34.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«2», "c", some 2⟩, ⟨InLaw.Act.A1988_34.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«4», "1A", some 3⟩, ⟨InLaw.Act.A1988_34.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«10», "1/E", some 4⟩, ⟨InLaw.Act.A1988_34.«10», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«10», "1/E", some 4⟩, ⟨InLaw.Act.A1988_34.«10», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«12», "1", some 0⟩, ⟨InLaw.Act.A1988_34.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«16», "2/a", some 2⟩, ⟨InLaw.Act.A1988_34.«4», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«16», "2/b", some 3⟩, ⟨InLaw.Act.A1988_34.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«16», "2/b", some 3⟩, ⟨InLaw.Act.A1988_34.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«16», "2/b", some 3⟩, ⟨InLaw.Act.A1988_34.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«16», "2/c", some 4⟩, ⟨InLaw.Act.A1988_34.«10», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«16», "2/d", some 5⟩, ⟨InLaw.Act.A1988_34.«10», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«16», "2/e", some 6⟩, ⟨InLaw.Act.A1988_34.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«17», "", none⟩, ⟨InLaw.Act.A1988_34.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«17», "", none⟩, ⟨InLaw.Act.A1988_34.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_34.«18», "3", some 2⟩, ⟨InLaw.Act.A1988_34.«18», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1988_34.Refs0
