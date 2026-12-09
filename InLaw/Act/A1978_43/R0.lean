import InLaw.Kernel.Basic
import InLaw.Act.A1949_10.S0
import InLaw.Act.A1955_23.S0
import InLaw.Act.A1970_5.S0
import InLaw.Act.A1976_21.S0
import InLaw.Act.A1978_43.S0

namespace InLaw.Act.A1978_43.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1978_43.«4», "", none⟩, ⟨InLaw.Act.A1978_43.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«6», "2", some 2⟩, ⟨InLaw.Act.A1978_43.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«11», "c", some 2⟩, ⟨InLaw.Act.A1949_10.«5», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«11», "c", some 2⟩, ⟨InLaw.Act.A1955_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«11», "c", some 2⟩, ⟨InLaw.Act.A1970_5.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«11», "c", some 2⟩, ⟨InLaw.Act.A1976_21.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«12», "4", some 6⟩, ⟨InLaw.Act.A1978_43.«12», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«12», "5", some 7⟩, ⟨InLaw.Act.A1978_43.«12», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«13», "2/a", some 2⟩, ⟨InLaw.Act.A1978_43.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_43.«14», "2", some 1⟩, ⟨InLaw.Act.A1978_43.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1978_43.Refs0
