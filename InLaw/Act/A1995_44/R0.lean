import InLaw.Kernel.Basic
import InLaw.Act.A1995_44.S0

namespace InLaw.Act.A1995_44.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1995_44.«2», "a", some 0⟩, ⟨InLaw.Act.A1995_44.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«2», "c", some 2⟩, ⟨InLaw.Act.A1995_44.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«2», "f", some 5⟩, ⟨InLaw.Act.A1995_44.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«3», "4", some 11⟩, ⟨InLaw.Act.A1995_44.«3», "3/g", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«5», "2", some 1⟩, ⟨InLaw.Act.A1995_44.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«7», "1", some 0⟩, ⟨InLaw.Act.A1995_44.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«9», "1/a", some 1⟩, ⟨InLaw.Act.A1995_44.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«15», "2", some 1⟩, ⟨InLaw.Act.A1995_44.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«17», "2", some 4⟩, ⟨InLaw.Act.A1995_44.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«17», "2/b", some 6⟩, ⟨InLaw.Act.A1995_44.«17», "3", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«17», "2/c", some 7⟩, ⟨InLaw.Act.A1995_44.«17», "3", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«17», "3", some 8⟩, ⟨InLaw.Act.A1995_44.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«17», "3", some 8⟩, ⟨InLaw.Act.A1995_44.«17», "2/a", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«17», "4", some 10⟩, ⟨InLaw.Act.A1995_44.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«18», "", none⟩, ⟨InLaw.Act.A1995_44.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«21», "2/a", some 2⟩, ⟨InLaw.Act.A1995_44.«3», "3/g", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«21», "2/b", some 3⟩, ⟨InLaw.Act.A1995_44.«3», "4", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«21», "2/c", some 4⟩, ⟨InLaw.Act.A1995_44.«3», "5", some 12⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«21», "2/d", some 5⟩, ⟨InLaw.Act.A1995_44.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«21», "2/e", some 6⟩, ⟨InLaw.Act.A1995_44.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«21», "2/f", some 7⟩, ⟨InLaw.Act.A1995_44.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«21», "2/f", some 7⟩, ⟨InLaw.Act.A1995_44.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«22», "2/a", some 2⟩, ⟨InLaw.Act.A1995_44.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«22», "2/b", some 3⟩, ⟨InLaw.Act.A1995_44.«6», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1995_44.«22», "2/c", some 4⟩, ⟨InLaw.Act.A1995_44.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1995_44.Refs0
