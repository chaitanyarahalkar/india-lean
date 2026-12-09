import InLaw.Kernel.Basic
import InLaw.Act.A1949_10.S0
import InLaw.Act.A1951_43.S0
import InLaw.Act.A1963_20.S0
import InLaw.Act.A1987_18.S0

namespace InLaw.Act.A1987_18.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1987_18.«9», "", none⟩, ⟨InLaw.Act.A1951_43.«149», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«13», "2", some 3⟩, ⟨InLaw.Act.A1963_20.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«17», "2", some 3⟩, ⟨InLaw.Act.A1987_18.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«17», "2/a", some 4⟩, ⟨InLaw.Act.A1987_18.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«17», "3", some 7⟩, ⟨InLaw.Act.A1987_18.«17», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«17», "5", some 12⟩, ⟨InLaw.Act.A1987_18.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«18», "1/a", some 1⟩, ⟨InLaw.Act.A1987_18.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«28», "2", some 1⟩, ⟨InLaw.Act.A1987_18.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«29», "1", some 0⟩, ⟨InLaw.Act.A1987_18.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«29», "2", some 3⟩, ⟨InLaw.Act.A1987_18.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«31», "2", some 2⟩, ⟨InLaw.Act.A1987_18.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«32», "1", some 0⟩, ⟨InLaw.Act.A1963_20.«49», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«32», "2/a", some 2⟩, ⟨InLaw.Act.A1987_18.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«53», "", none⟩, ⟨InLaw.Act.A1949_10.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«54», "2", some 1⟩, ⟨InLaw.Act.A1987_18.«54», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«60», "6/P1", some 13⟩, ⟨InLaw.Act.A1987_18.«60», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«60», "6/P1", some 13⟩, ⟨InLaw.Act.A1987_18.«60», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«60», "8", some 15⟩, ⟨InLaw.Act.A1987_18.«60», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1987_18.«60», "8", some 15⟩, ⟨InLaw.Act.A1987_18.«59», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1987_18.Refs0
