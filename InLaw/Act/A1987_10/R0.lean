import InLaw.Kernel.Basic
import InLaw.Act.A1987_10.S0

namespace InLaw.Act.A1987_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1987_10.«2», "e", some 6⟩, ⟨InLaw.Act.A1987_10.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«3», "1/P1", some 1⟩, ⟨InLaw.Act.A1987_10.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«3», "1/P1", some 1⟩, ⟨InLaw.Act.A1987_10.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«3», "2", some 2⟩, ⟨InLaw.Act.A1987_10.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«6», "", none⟩, ⟨InLaw.Act.A1987_10.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«8», "1", some 0⟩, ⟨InLaw.Act.A1987_10.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«8», "2", some 1⟩, ⟨InLaw.Act.A1987_10.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«8», "2", some 1⟩, ⟨InLaw.Act.A1987_10.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«10», "", none⟩, ⟨InLaw.Act.A1987_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«11», "2", some 2⟩, ⟨InLaw.Act.A1987_10.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«16», "1", some 0⟩, ⟨InLaw.Act.A1987_10.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_10.«16», "2", some 1⟩, ⟨InLaw.Act.A1987_10.«16», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1987_10.Refs0
