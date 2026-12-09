import InLaw.Kernel.Basic
import InLaw.Act.A1872_9.S0
import InLaw.Act.A1963_36.S0

namespace InLaw.Act.A1963_36.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1963_36.«3», "1", some 0⟩, ⟨InLaw.Act.A1963_36.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«3», "1", some 0⟩, ⟨InLaw.Act.A1963_36.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«8», "", none⟩, ⟨InLaw.Act.A1963_36.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«8», "", none⟩, ⟨InLaw.Act.A1963_36.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«16», "3", some 2⟩, ⟨InLaw.Act.A1963_36.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«16», "3", some 2⟩, ⟨InLaw.Act.A1963_36.«16», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«20», "1", some 0⟩, ⟨InLaw.Act.A1963_36.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«20», "1", some 0⟩, ⟨InLaw.Act.A1963_36.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«21», "2", some 2⟩, ⟨InLaw.Act.A1963_36.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«25», "3", some 2⟩, ⟨InLaw.Act.A1963_36.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«29», "1", some 0⟩, ⟨InLaw.Act.A1872_9.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«29», "2", some 1⟩, ⟨InLaw.Act.A1963_36.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«29», "2", some 1⟩, ⟨InLaw.Act.A1963_36.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1963_36.«29», "2", some 1⟩, ⟨InLaw.Act.A1963_36.«24», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1963_36.Refs0
