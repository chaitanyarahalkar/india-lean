import InLaw.Kernel.Basic
import InLaw.Act.A1873_5.S0
import InLaw.Act.A1925_39.S0
import InLaw.Act.A1949_10.S0

namespace InLaw.Act.A1873_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1873_5.«3», "b", some 1⟩, ⟨InLaw.Act.A1925_39.«2», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«3», "d", some 5⟩, ⟨InLaw.Act.A1949_10.«5», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«3», "f", some 7⟩, ⟨InLaw.Act.A1925_39.«2», "c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«3B», "2", some 1⟩, ⟨InLaw.Act.A1873_5.«3B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«4», "2", some 2⟩, ⟨InLaw.Act.A1873_5.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«4A», "2/a", some 2⟩, ⟨InLaw.Act.A1873_5.«4», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«6», "", none⟩, ⟨InLaw.Act.A1873_5.«4A», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«15», "1/g", some 6⟩, ⟨InLaw.Act.A1873_5.«4», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1873_5.«15», "1/i", some 7⟩, ⟨InLaw.Act.A1873_5.«4A», "4/a", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1873_5.Refs0
