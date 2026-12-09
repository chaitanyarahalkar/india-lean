import InLaw.Kernel.Basic
import InLaw.Act.A1947_48.S0

namespace InLaw.Act.A1947_48.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1947_48.«4», "", none⟩, ⟨InLaw.Act.A1947_48.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«8», "2/c", some 4⟩, ⟨InLaw.Act.A1947_48.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«10», "4", some 7⟩, ⟨InLaw.Act.A1947_48.«10», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«10», "4", some 7⟩, ⟨InLaw.Act.A1947_48.«10», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«10», "4", some 7⟩, ⟨InLaw.Act.A1947_48.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«10», "4", some 7⟩, ⟨InLaw.Act.A1947_48.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«11», "2", some 6⟩, ⟨InLaw.Act.A1947_48.«11», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«15», "1", some 0⟩, ⟨InLaw.Act.A1947_48.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«15», "1", some 0⟩, ⟨InLaw.Act.A1947_48.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«15», "2", some 1⟩, ⟨InLaw.Act.A1947_48.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«15», "2", some 1⟩, ⟨InLaw.Act.A1947_48.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«16», "1/b", some 2⟩, ⟨InLaw.Act.A1947_48.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1947_48.«16», "1/b", some 2⟩, ⟨InLaw.Act.A1947_48.«8», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1947_48.Refs0
