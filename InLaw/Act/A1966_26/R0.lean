import InLaw.Kernel.Basic
import InLaw.Act.A1966_26.S0

namespace InLaw.Act.A1966_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1966_26.«2», "a", some 0⟩, ⟨InLaw.Act.A1966_26.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«3», "3", some 2⟩, ⟨InLaw.Act.A1966_26.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«4», "1/a", some 1⟩, ⟨InLaw.Act.A1966_26.«4», "2", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«10», "1", some 0⟩, ⟨InLaw.Act.A1966_26.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«10», "2", some 1⟩, ⟨InLaw.Act.A1966_26.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«12», "3", some 2⟩, ⟨InLaw.Act.A1966_26.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«12», "3", some 2⟩, ⟨InLaw.Act.A1966_26.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«12», "3", some 2⟩, ⟨InLaw.Act.A1966_26.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«12», "4/a", some 5⟩, ⟨InLaw.Act.A1966_26.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«12», "4/b", some 6⟩, ⟨InLaw.Act.A1966_26.«12», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«13», "", none⟩, ⟨InLaw.Act.A1966_26.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«14», "", none⟩, ⟨InLaw.Act.A1966_26.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«14», "", none⟩, ⟨InLaw.Act.A1966_26.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«16», "", none⟩, ⟨InLaw.Act.A1966_26.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«17», "5", some 7⟩, ⟨InLaw.Act.A1966_26.«17», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«17», "6", some 8⟩, ⟨InLaw.Act.A1966_26.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«17», "6", some 8⟩, ⟨InLaw.Act.A1966_26.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«17», "6", some 8⟩, ⟨InLaw.Act.A1966_26.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_26.«17», "7", some 9⟩, ⟨InLaw.Act.A1966_26.«17», "3/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1966_26.Refs0
