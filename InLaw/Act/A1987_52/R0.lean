import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A1987_52.S0

namespace InLaw.Act.A1987_52.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1987_52.«2», "a", some 0⟩, ⟨InLaw.Act.A1956_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«2», "b", some 1⟩, ⟨InLaw.Act.A1987_52.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«2», "c", some 2⟩, ⟨InLaw.Act.A1987_52.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«2», "i", some 8⟩, ⟨InLaw.Act.A1956_3.«2», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«3», "4/i", some 17⟩, ⟨InLaw.Act.A1987_52.«3», "4/g", some 15⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«3», "4/i", some 17⟩, ⟨InLaw.Act.A1987_52.«3», "4/h", some 16⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«3», "5", some 37⟩, ⟨InLaw.Act.A1987_52.«3», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«7», "2", some 1⟩, ⟨InLaw.Act.A1987_52.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«11», "2", some 1⟩, ⟨InLaw.Act.A1987_52.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«12», "2/g", some 8⟩, ⟨InLaw.Act.A1987_52.«3», "4/k", some 19⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«21», "1", some 0⟩, ⟨InLaw.Act.A1987_52.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«21», "2", some 2⟩, ⟨InLaw.Act.A1987_52.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«21», "3", some 6⟩, ⟨InLaw.Act.A1987_52.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1987_52.«21», "3/b", some 8⟩, ⟨InLaw.Act.A1987_52.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1987_52.Refs0
