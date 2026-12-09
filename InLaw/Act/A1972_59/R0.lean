import InLaw.Kernel.Basic
import InLaw.Act.A1972_59.S0
import InLaw.Const.S0

namespace InLaw.Act.A1972_59.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1972_59.«2», "b", some 1⟩, ⟨InLaw.Const.«312A», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«2», "e", some 4⟩, ⟨InLaw.Const.«366», "17", some 23⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«5», "", none⟩, ⟨InLaw.Act.A1972_59.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«5», "", none⟩, ⟨InLaw.Act.A1972_59.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«6», "", none⟩, ⟨InLaw.Act.A1972_59.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«6», "", none⟩, ⟨InLaw.Act.A1972_59.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«6», "E", some 6⟩, ⟨InLaw.Act.A1972_59.«6», "b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«6», "E", some 6⟩, ⟨InLaw.Act.A1972_59.«6», "c", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«7», "a", some 0⟩, ⟨InLaw.Act.A1972_59.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«7», "a", some 0⟩, ⟨InLaw.Act.A1972_59.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«10A», "2", some 1⟩, ⟨InLaw.Act.A1972_59.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«10A», "3", some 2⟩, ⟨InLaw.Act.A1972_59.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1972_59.«11», "2", some 2⟩, ⟨InLaw.Act.A1972_59.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1972_59.Refs0
