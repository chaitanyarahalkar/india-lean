import InLaw.Kernel.Basic
import InLaw.Act.A1954_43.S0
import InLaw.Act.A1956_30.S0
import InLaw.Const.S0

namespace InLaw.Act.A1956_30.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1956_30.«2», "2", some 8⟩, ⟨InLaw.Const.«366», "25", some 33⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«5», "i", some 0⟩, ⟨InLaw.Act.A1954_43.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«6», "2", some 5⟩, ⟨InLaw.Act.A1956_30.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«7», "3", some 4⟩, ⟨InLaw.Act.A1956_30.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«14», "2", some 2⟩, ⟨InLaw.Act.A1956_30.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«15», "2", some 6⟩, ⟨InLaw.Act.A1956_30.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«15», "2/a", some 7⟩, ⟨InLaw.Act.A1956_30.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«15», "2/b", some 8⟩, ⟨InLaw.Act.A1956_30.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«16», "", none⟩, ⟨InLaw.Act.A1956_30.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«17», "", none⟩, ⟨InLaw.Act.A1956_30.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«17», "", none⟩, ⟨InLaw.Act.A1956_30.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«17», "", none⟩, ⟨InLaw.Act.A1956_30.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«17», "i", some 0⟩, ⟨InLaw.Act.A1956_30.«8», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«17», "i", some 0⟩, ⟨InLaw.Act.A1956_30.«8», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«17», "ii", some 1⟩, ⟨InLaw.Act.A1956_30.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1956_30.«17», "e/iii", some 6⟩, ⟨InLaw.Act.A1956_30.«15», "2/a", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1956_30.Refs0
