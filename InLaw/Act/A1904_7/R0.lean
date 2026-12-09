import InLaw.Kernel.Basic
import InLaw.Act.A1904_7.S0

namespace InLaw.Act.A1904_7.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1904_7.«3», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«4», "5", some 4⟩, ⟨InLaw.Act.A1904_7.«4», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«4», "5", some 4⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«6», "1", some 0⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«6», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«7», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«8», "", none⟩, ⟨InLaw.Act.A1904_7.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«8», "", none⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«10», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«10», "2/b", some 3⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«10», "3", some 4⟩, ⟨InLaw.Act.A1904_7.«10», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«10», "3", some 4⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«10A», "4", some 6⟩, ⟨InLaw.Act.A1904_7.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«11», "1", some 0⟩, ⟨InLaw.Act.A1904_7.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«11», "1", some 0⟩, ⟨InLaw.Act.A1904_7.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«15», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«16», "", none⟩, ⟨InLaw.Act.A1904_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«16», "", none⟩, ⟨InLaw.Act.A1904_7.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«17», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«17», "3", some 2⟩, ⟨InLaw.Act.A1904_7.«17», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«17», "4", some 3⟩, ⟨InLaw.Act.A1904_7.«17», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«17», "5", some 4⟩, ⟨InLaw.Act.A1904_7.«17», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«18», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«18», "4", some 3⟩, ⟨InLaw.Act.A1904_7.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«18», "5", some 4⟩, ⟨InLaw.Act.A1904_7.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«19», "1", some 0⟩, ⟨InLaw.Act.A1904_7.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«20A», "1", some 0⟩, ⟨InLaw.Act.A1904_7.«20B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«20A», "2", some 1⟩, ⟨InLaw.Act.A1904_7.«20A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1904_7.«20B», "1/d", some 4⟩, ⟨InLaw.Act.A1904_7.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1904_7.Refs0
