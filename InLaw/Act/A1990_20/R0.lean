import InLaw.Kernel.Basic
import InLaw.Act.A1990_20.S0

namespace InLaw.Act.A1990_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1990_20.«2», "a", some 0⟩, ⟨InLaw.Act.A1990_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«4», "3", some 2⟩, ⟨InLaw.Act.A1990_20.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«4», "4", some 10⟩, ⟨InLaw.Act.A1990_20.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«6», "", none⟩, ⟨InLaw.Act.A1990_20.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«6», "", none⟩, ⟨InLaw.Act.A1990_20.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«8», "2", some 1⟩, ⟨InLaw.Act.A1990_20.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«10», "2", some 18⟩, ⟨InLaw.Act.A1990_20.«10», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«10», "4", some 20⟩, ⟨InLaw.Act.A1990_20.«10», "4/a", some 21⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«10», "4", some 20⟩, ⟨InLaw.Act.A1990_20.«10», "1/f/i", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«11», "2", some 1⟩, ⟨InLaw.Act.A1990_20.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«17», "2/a", some 2⟩, ⟨InLaw.Act.A1990_20.«4», "5", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«17», "2/a", some 2⟩, ⟨InLaw.Act.A1990_20.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«17», "2/b", some 3⟩, ⟨InLaw.Act.A1990_20.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«17», "2/c", some 4⟩, ⟨InLaw.Act.A1990_20.«10», "4/f", some 26⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«17», "2/d", some 5⟩, ⟨InLaw.Act.A1990_20.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1990_20.«17», "2/e", some 6⟩, ⟨InLaw.Act.A1990_20.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1990_20.Refs0
