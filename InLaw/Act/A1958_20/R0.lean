import InLaw.Kernel.Basic
import InLaw.Act.A1958_20.S0

namespace InLaw.Act.A1958_20.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1958_20.«2», "b", some 1⟩, ⟨InLaw.Act.A1958_20.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«3», "E", some 0⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«4», "2", some 2⟩, ⟨InLaw.Act.A1958_20.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«4», "3", some 3⟩, ⟨InLaw.Act.A1958_20.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«4», "4", some 4⟩, ⟨InLaw.Act.A1958_20.«4», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«4», "5", some 5⟩, ⟨InLaw.Act.A1958_20.«4», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«5», "1", some 0⟩, ⟨InLaw.Act.A1958_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«5», "1", some 0⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«5», "3", some 4⟩, ⟨InLaw.Act.A1958_20.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«6», "1", some 0⟩, ⟨InLaw.Act.A1958_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«6», "1", some 0⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«6», "2", some 1⟩, ⟨InLaw.Act.A1958_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«6», "2", some 1⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«6», "2", some 1⟩, ⟨InLaw.Act.A1958_20.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«7», "", none⟩, ⟨InLaw.Act.A1958_20.«4», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«7», "", none⟩, ⟨InLaw.Act.A1958_20.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«8», "2", some 2⟩, ⟨InLaw.Act.A1958_20.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«8», "3", some 3⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«9», "1", some 0⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«9», "4", some 5⟩, ⟨InLaw.Act.A1958_20.«9», "3/b", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«12», "", none⟩, ⟨InLaw.Act.A1958_20.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«12», "", none⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«12», "P1", some 0⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«13», "2", some 4⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«14», "d", some 3⟩, ⟨InLaw.Act.A1958_20.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_20.«17», "2/c", some 4⟩, ⟨InLaw.Act.A1958_20.«13», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1958_20.Refs0
