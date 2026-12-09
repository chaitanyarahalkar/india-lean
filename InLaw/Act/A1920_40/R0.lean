import InLaw.Kernel.Basic
import InLaw.Act.A1920_40.S0

namespace InLaw.Act.A1920_40.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1920_40.«13», "2B", some 3⟩, ⟨InLaw.Act.A1920_40.«13», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1920_40.«28», "4", some 4⟩, ⟨InLaw.Act.A1920_40.«28», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1920_40.«29», "1/l", some 12⟩, ⟨InLaw.Act.A1920_40.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1920_40.«29», "2/i", some 19⟩, ⟨InLaw.Act.A1920_40.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1920_40.«29», "2/i", some 19⟩, ⟨InLaw.Act.A1920_40.«29», "1/k", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1920_40.«29», "2/i", some 19⟩, ⟨InLaw.Act.A1920_40.«29», "1/p", some 16⟩⟩,
  ⟨⟨InLaw.Act.A1920_40.«29», "3", some 20⟩, ⟨InLaw.Act.A1920_40.«29», "2", some 18⟩⟩,
  ⟨⟨InLaw.Act.A1920_40.«36A», "2", some 1⟩, ⟨InLaw.Act.A1920_40.«36», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1920_40.Refs0
