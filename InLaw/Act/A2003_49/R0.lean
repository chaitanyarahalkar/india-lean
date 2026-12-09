import InLaw.Kernel.Basic
import InLaw.Act.A2003_49.S0

namespace InLaw.Act.A2003_49.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2003_49.«2», "a", some 0⟩, ⟨InLaw.Act.A2003_49.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«2», "d", some 3⟩, ⟨InLaw.Act.A2003_49.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«2», "d", some 3⟩, ⟨InLaw.Act.A2003_49.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«3», "2", some 1⟩, ⟨InLaw.Act.A2003_49.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«5», "1", some 0⟩, ⟨InLaw.Act.A2003_49.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«5», "2", some 1⟩, ⟨InLaw.Act.A2003_49.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«8», "2", some 1⟩, ⟨InLaw.Act.A2003_49.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«8», "4", some 3⟩, ⟨InLaw.Act.A2003_49.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«12», "2", some 1⟩, ⟨InLaw.Act.A2003_49.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«13», "2", some 1⟩, ⟨InLaw.Act.A2003_49.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«13», "2", some 1⟩, ⟨InLaw.Act.A2003_49.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«13», "4", some 3⟩, ⟨InLaw.Act.A2003_49.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«13», "4/c", some 6⟩, ⟨InLaw.Act.A2003_49.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«13», "5", some 8⟩, ⟨InLaw.Act.A2003_49.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«14», "2/a", some 2⟩, ⟨InLaw.Act.A2003_49.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«14», "2/b", some 3⟩, ⟨InLaw.Act.A2003_49.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«14», "2/c", some 4⟩, ⟨InLaw.Act.A2003_49.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«14», "2/d", some 5⟩, ⟨InLaw.Act.A2003_49.«13», "4/d", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«15», "", none⟩, ⟨InLaw.Act.A2003_49.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«15», "", none⟩, ⟨InLaw.Act.A2003_49.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«15», "", none⟩, ⟨InLaw.Act.A2003_49.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_49.«16», "2", some 2⟩, ⟨InLaw.Act.A2003_49.«16», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2003_49.Refs0
