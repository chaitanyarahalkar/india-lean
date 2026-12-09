import InLaw.Kernel.Basic
import InLaw.Act.A1949_8.S0

namespace InLaw.Act.A1949_8.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1949_8.«2», "1/a", some 1⟩, ⟨InLaw.Act.A1949_8.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«3», "3", some 5⟩, ⟨InLaw.Act.A1949_8.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«3», "3", some 5⟩, ⟨InLaw.Act.A1949_8.«3», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«4», "1", some 0⟩, ⟨InLaw.Act.A1949_8.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«5», "", none⟩, ⟨InLaw.Act.A1949_8.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«6», "1", some 0⟩, ⟨InLaw.Act.A1949_8.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«6», "2", some 1⟩, ⟨InLaw.Act.A1949_8.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«6», "3", some 2⟩, ⟨InLaw.Act.A1949_8.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«7», "", none⟩, ⟨InLaw.Act.A1949_8.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«9», "2/a", some 2⟩, ⟨InLaw.Act.A1949_8.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_8.«9», "2/c", some 4⟩, ⟨InLaw.Act.A1949_8.«6», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1949_8.Refs0
