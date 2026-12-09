import InLaw.Kernel.Basic
import InLaw.Act.A1949_66.S0

namespace InLaw.Act.A1949_66.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«2», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«5», "", none⟩, ⟨InLaw.Act.A1949_66.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«10», "p", some 15⟩, ⟨InLaw.Act.A1949_66.«10», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«10», "p", some 15⟩, ⟨InLaw.Act.A1949_66.«10», "l", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«10», "p", some 15⟩, ⟨InLaw.Act.A1949_66.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«11», "2", some 6⟩, ⟨InLaw.Act.A1949_66.«11», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«11», "2", some 6⟩, ⟨InLaw.Act.A1949_66.«11», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«11», "4", some 11⟩, ⟨InLaw.Act.A1949_66.«11», "3/b", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«13», "a", some 0⟩, ⟨InLaw.Act.A1949_66.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«13», "d", some 3⟩, ⟨InLaw.Act.A1949_66.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«15», "1", some 0⟩, ⟨InLaw.Act.A1949_66.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«15», "1", some 0⟩, ⟨InLaw.Act.A1949_66.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1949_66.«15», "2", some 1⟩, ⟨InLaw.Act.A1949_66.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1949_66.Refs0
