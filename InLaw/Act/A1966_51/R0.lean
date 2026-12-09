import InLaw.Kernel.Basic
import InLaw.Act.A1966_51.S0

namespace InLaw.Act.A1966_51.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1966_51.«3», "a", some 0⟩, ⟨InLaw.Act.A1966_51.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_51.«6», "5", some 4⟩, ⟨InLaw.Act.A1966_51.«5», "g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1966_51.«13», "", none⟩, ⟨InLaw.Act.A1966_51.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_51.«13», "k", some 16⟩, ⟨InLaw.Act.A1966_51.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_51.«13», "o", some 20⟩, ⟨InLaw.Act.A1966_51.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_51.«16», "3", some 6⟩, ⟨InLaw.Act.A1966_51.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_51.«31», "2/a", some 3⟩, ⟨InLaw.Act.A1966_51.«5», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1966_51.«31», "2/b", some 4⟩, ⟨InLaw.Act.A1966_51.«10», "5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1966_51.Refs0
