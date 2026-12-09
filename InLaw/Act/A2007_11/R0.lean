import InLaw.Kernel.Basic
import InLaw.Act.A1990_25.S0
import InLaw.Act.A2007_11.S0

namespace InLaw.Act.A2007_11.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_11.«2», "1/k", some 24⟩, ⟨InLaw.Act.A2007_11.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_11.«2», "1/m", some 26⟩, ⟨InLaw.Act.A1990_25.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_11.«2», "1/r", some 31⟩, ⟨InLaw.Act.A2007_11.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_11.«3», "2", some 1⟩, ⟨InLaw.Act.A2007_11.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_11.«3», "3", some 2⟩, ⟨InLaw.Act.A2007_11.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_11.«4», "", none⟩, ⟨InLaw.Act.A2007_11.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_11.«6», "2", some 1⟩, ⟨InLaw.Act.A2007_11.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_11.Refs0
