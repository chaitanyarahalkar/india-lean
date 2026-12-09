import InLaw.Kernel.Basic
import InLaw.Act.A1882_2.S0
import InLaw.Act.A1956_42.S0

namespace InLaw.Act.A1882_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1882_2.«6», "", none⟩, ⟨InLaw.Act.A1882_2.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«16», "Ill/a", some 1⟩, ⟨InLaw.Act.A1882_2.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«20», "E", some 1⟩, ⟨InLaw.Act.A1956_42.«2», "h", some 30⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«20A», "1", some 0⟩, ⟨InLaw.Act.A1882_2.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«23», "Ill/c", some 10⟩, ⟨InLaw.Act.A1882_2.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«23», "Ill/d", some 11⟩, ⟨InLaw.Act.A1882_2.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«23», "g", some 14⟩, ⟨InLaw.Act.A1882_2.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«26», "", none⟩, ⟨InLaw.Act.A1882_2.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«26», "", none⟩, ⟨InLaw.Act.A1882_2.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«30», "", none⟩, ⟨InLaw.Act.A1882_2.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«30», "", none⟩, ⟨InLaw.Act.A1882_2.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«36», "", none⟩, ⟨InLaw.Act.A1882_2.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«40», "", none⟩, ⟨InLaw.Act.A1882_2.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«64», "", none⟩, ⟨InLaw.Act.A1882_2.«63», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«72», "", none⟩, ⟨InLaw.Act.A1882_2.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«74», "", none⟩, ⟨InLaw.Act.A1882_2.«73», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«75», "", none⟩, ⟨InLaw.Act.A1882_2.«73», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_2.«75», "", none⟩, ⟨InLaw.Act.A1882_2.«74», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1882_2.Refs0
