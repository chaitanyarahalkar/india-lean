import InLaw.Kernel.Basic
import InLaw.Act.A1954_43.S0
import InLaw.Act.A1969_33.S0

namespace InLaw.Act.A1969_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1969_33.«2», "d", some 3⟩, ⟨InLaw.Act.A1969_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«6», "", none⟩, ⟨InLaw.Act.A1969_33.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«7», "", none⟩, ⟨InLaw.Act.A1969_33.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«8», "1", some 0⟩, ⟨InLaw.Act.A1969_33.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«8», "1", some 0⟩, ⟨InLaw.Act.A1969_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«9», "", none⟩, ⟨InLaw.Act.A1969_33.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«10», "1", some 0⟩, ⟨InLaw.Act.A1969_33.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«17», "2", some 3⟩, ⟨InLaw.Act.A1969_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«18», "1/E", some 1⟩, ⟨InLaw.Act.A1954_43.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«18», "1/E/i", some 2⟩, ⟨InLaw.Act.A1969_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«18», "1/E/ii", some 3⟩, ⟨InLaw.Act.A1969_33.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«18», "1/E/b", some 5⟩, ⟨InLaw.Act.A1969_33.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«18», "1/P1", some 6⟩, ⟨InLaw.Act.A1969_33.«18», "1/E/b", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«18», "1/P1", some 6⟩, ⟨InLaw.Act.A1969_33.«17», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«19», "2", some 1⟩, ⟨InLaw.Act.A1969_33.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«20», "", none⟩, ⟨InLaw.Act.A1969_33.«4», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«20», "a", some 0⟩, ⟨InLaw.Act.A1969_33.«4», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«20», "b", some 1⟩, ⟨InLaw.Act.A1969_33.«4», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«24», "2", some 6⟩, ⟨InLaw.Act.A1969_33.«24», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«28», "2/f", some 7⟩, ⟨InLaw.Act.A1969_33.«17», "5", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«28», "2/j", some 11⟩, ⟨InLaw.Act.A1969_33.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«29», "b", some 1⟩, ⟨InLaw.Act.A1969_33.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«29», "c", some 2⟩, ⟨InLaw.Act.A1969_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«29», "d", some 3⟩, ⟨InLaw.Act.A1969_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«29», "d", some 3⟩, ⟨InLaw.Act.A1969_33.«29», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1969_33.«29», "e", some 4⟩, ⟨InLaw.Act.A1969_33.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1969_33.Refs0
