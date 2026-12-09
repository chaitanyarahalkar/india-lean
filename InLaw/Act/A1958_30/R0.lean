import InLaw.Kernel.Basic
import InLaw.Act.A1958_30.S0

namespace InLaw.Act.A1958_30.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1958_30.«2», "b", some 1⟩, ⟨InLaw.Act.A1958_30.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«2», "c", some 2⟩, ⟨InLaw.Act.A1958_30.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«4», "2", some 4⟩, ⟨InLaw.Act.A1958_30.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«5», "", none⟩, ⟨InLaw.Act.A1958_30.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«5», "", none⟩, ⟨InLaw.Act.A1958_30.«4», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«6», "2", some 1⟩, ⟨InLaw.Act.A1958_30.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«6», "2", some 1⟩, ⟨InLaw.Act.A1958_30.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«8», "2", some 2⟩, ⟨InLaw.Act.A1958_30.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«9», "2", some 1⟩, ⟨InLaw.Act.A1958_30.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1958_30.«10», "", none⟩, ⟨InLaw.Act.A1958_30.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1958_30.Refs0
