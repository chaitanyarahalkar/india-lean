import InLaw.Kernel.Basic
import InLaw.Act.A2009_7.S0

namespace InLaw.Act.A2009_7.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2009_7.«2», "b/iii", some 4⟩, ⟨InLaw.Act.A2009_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«2», "i", some 12⟩, ⟨InLaw.Act.A2009_7.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«2», "i", some 12⟩, ⟨InLaw.Act.A2009_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«4», "4", some 3⟩, ⟨InLaw.Act.A2009_7.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«4», "4", some 3⟩, ⟨InLaw.Act.A2009_7.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«4», "6", some 5⟩, ⟨InLaw.Act.A2009_7.«4», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«4», "6", some 5⟩, ⟨InLaw.Act.A2009_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«5», "a", some 0⟩, ⟨InLaw.Act.A2009_7.«4», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«10», "", none⟩, ⟨InLaw.Act.A2009_7.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«11», "1", some 0⟩, ⟨InLaw.Act.A2009_7.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«12», "", none⟩, ⟨InLaw.Act.A2009_7.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«15A», "1", some 0⟩, ⟨InLaw.Act.A2009_7.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«15B», "4", some 3⟩, ⟨InLaw.Act.A2009_7.«15B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«33», "2/a", some 2⟩, ⟨InLaw.Act.A2009_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«33», "2/aa", some 3⟩, ⟨InLaw.Act.A2009_7.«3A», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«33», "2/b", some 4⟩, ⟨InLaw.Act.A2009_7.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«33», "2/d", some 6⟩, ⟨InLaw.Act.A2009_7.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«33», "2/da", some 7⟩, ⟨InLaw.Act.A2009_7.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«33», "2/db", some 8⟩, ⟨InLaw.Act.A2009_7.«15A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_7.«33», "2/dc", some 9⟩, ⟨InLaw.Act.A2009_7.«15B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2009_7.Refs0
