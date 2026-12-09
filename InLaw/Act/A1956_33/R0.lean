import InLaw.Kernel.Basic
import InLaw.Act.A1956_33.S0

namespace InLaw.Act.A1956_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_33.«2», "b", some 1⟩, ⟨InLaw.Act.A1956_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«2», "c/iii", some 5⟩, ⟨InLaw.Act.A1956_33.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«5», "1", some 0⟩, ⟨InLaw.Act.A1956_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«5», "1", some 0⟩, ⟨InLaw.Act.A1956_33.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«5A», "", none⟩, ⟨InLaw.Act.A1956_33.«4», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«6», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«6A», "1", some 0⟩, ⟨InLaw.Act.A1956_33.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«6A», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«6A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«6A», "3", some 14⟩, ⟨InLaw.Act.A1956_33.«6A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«6A», "5", some 16⟩, ⟨InLaw.Act.A1956_33.«6A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«8», "", none⟩, ⟨InLaw.Act.A1956_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«8», "", none⟩, ⟨InLaw.Act.A1956_33.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«4», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«4», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«5», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«5», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«5A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_33.«14», "2", some 1⟩, ⟨InLaw.Act.A1956_33.«14», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_33.Refs0
