import InLaw.Kernel.Basic
import InLaw.Act.A1954_21.S0

namespace InLaw.Act.A1954_21.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1954_21.«2», "b/iv", some 5⟩, ⟨InLaw.Act.A1954_21.«2», "b/i", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«2», "b/iv", some 5⟩, ⟨InLaw.Act.A1954_21.«2», "b/ii", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«2», "b/iv", some 5⟩, ⟨InLaw.Act.A1954_21.«2», "b/iii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«5», "", none⟩, ⟨InLaw.Act.A1954_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«8», "1/c", some 4⟩, ⟨InLaw.Act.A1954_21.«8», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«9», "2", some 2⟩, ⟨InLaw.Act.A1954_21.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«14», "b", some 1⟩, ⟨InLaw.Act.A1954_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«14», "c", some 2⟩, ⟨InLaw.Act.A1954_21.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«15», "", none⟩, ⟨InLaw.Act.A1954_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«15», "", none⟩, ⟨InLaw.Act.A1954_21.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«15», "", none⟩, ⟨InLaw.Act.A1954_21.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«15», "", none⟩, ⟨InLaw.Act.A1954_21.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«16», "2/a", some 2⟩, ⟨InLaw.Act.A1954_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1954_21.«16», "2/b", some 3⟩, ⟨InLaw.Act.A1954_21.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1954_21.Refs0
