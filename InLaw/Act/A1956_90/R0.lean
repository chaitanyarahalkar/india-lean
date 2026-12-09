import InLaw.Kernel.Basic
import InLaw.Act.A1956_90.S0

namespace InLaw.Act.A1956_90.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_90.«2», "a", some 0⟩, ⟨InLaw.Act.A1956_90.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_90.«5», "3", some 2⟩, ⟨InLaw.Act.A1956_90.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1956_90.«12», "3/P1", some 3⟩, ⟨InLaw.Act.A1956_90.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_90.«18», "", none⟩, ⟨InLaw.Act.A1956_90.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_90.«18», "", none⟩, ⟨InLaw.Act.A1956_90.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_90.«19», "2", some 1⟩, ⟨InLaw.Act.A1956_90.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_90.«34», "", none⟩, ⟨InLaw.Act.A1956_90.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_90.Refs0
