import InLaw.Kernel.Basic
import InLaw.Act.A1985_50.S0

namespace InLaw.Act.A1985_50.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1985_50.«5», "2", some 26⟩, ⟨InLaw.Act.A1985_50.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«7», "2", some 1⟩, ⟨InLaw.Act.A1985_50.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«8», "2", some 1⟩, ⟨InLaw.Act.A1985_50.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«8», "2", some 1⟩, ⟨InLaw.Act.A1985_50.«8», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«8», "4", some 3⟩, ⟨InLaw.Act.A1985_50.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«25», "2", some 1⟩, ⟨InLaw.Act.A1985_50.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«25», "5", some 5⟩, ⟨InLaw.Act.A1985_50.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«28», "3", some 2⟩, ⟨InLaw.Act.A1985_50.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«30», "2", some 1⟩, ⟨InLaw.Act.A1985_50.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_50.«31», "1", some 0⟩, ⟨InLaw.Act.A1985_50.«30», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1985_50.Refs0
