import InLaw.Kernel.Basic
import InLaw.Act.A1872_9.S0
import InLaw.Act.A1949_10.S0
import InLaw.Act.A1955_23.S0
import InLaw.Act.A1976_21.S0

namespace InLaw.Act.A1872_9.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1872_9.«14», "1", some 0⟩, ⟨InLaw.Act.A1872_9.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«14», "2", some 1⟩, ⟨InLaw.Act.A1872_9.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«14», "3", some 2⟩, ⟨InLaw.Act.A1872_9.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«14», "4", some 3⟩, ⟨InLaw.Act.A1872_9.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«14», "5", some 4⟩, ⟨InLaw.Act.A1872_9.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«14», "5", some 4⟩, ⟨InLaw.Act.A1872_9.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«14», "5", some 4⟩, ⟨InLaw.Act.A1872_9.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«19», "Ex", some 0⟩, ⟨InLaw.Act.A1872_9.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«28», "a", some 0⟩, ⟨InLaw.Act.A1949_10.«5», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«28», "b", some 1⟩, ⟨InLaw.Act.A1949_10.«5», "da", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«28», "c", some 8⟩, ⟨InLaw.Act.A1955_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«28», "e", some 10⟩, ⟨InLaw.Act.A1976_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«152», "", none⟩, ⟨InLaw.Act.A1872_9.«151», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«178A», "", none⟩, ⟨InLaw.Act.A1872_9.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_9.«178A», "", none⟩, ⟨InLaw.Act.A1872_9.«19A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1872_9.Refs0
