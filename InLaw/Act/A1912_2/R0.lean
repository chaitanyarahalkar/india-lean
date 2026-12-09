import InLaw.Kernel.Basic
import InLaw.Act.A1882_2.S0
import InLaw.Act.A1890_1.S0
import InLaw.Act.A1912_2.S0

namespace InLaw.Act.A1912_2.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1912_2.«8», "2/a", some 2⟩, ⟨InLaw.Act.A1912_2.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«17», "2", some 1⟩, ⟨InLaw.Act.A1912_2.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«32», "1/b", some 2⟩, ⟨InLaw.Act.A1882_2.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«34», "", none⟩, ⟨InLaw.Act.A1890_1.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«37», "", none⟩, ⟨InLaw.Act.A1912_2.«35», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«37», "", none⟩, ⟨InLaw.Act.A1912_2.«36», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«38», "", none⟩, ⟨InLaw.Act.A1912_2.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«39», "1", some 0⟩, ⟨InLaw.Act.A1912_2.«35», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«39», "1", some 0⟩, ⟨InLaw.Act.A1912_2.«36», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«39», "2", some 1⟩, ⟨InLaw.Act.A1912_2.«39», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«41», "a", some 0⟩, ⟨InLaw.Act.A1912_2.«39», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«41», "b", some 1⟩, ⟨InLaw.Act.A1912_2.«40», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«42», "1", some 0⟩, ⟨InLaw.Act.A1912_2.«39», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«42», "1", some 0⟩, ⟨InLaw.Act.A1912_2.«40», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«42», "2", some 1⟩, ⟨InLaw.Act.A1912_2.«42», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«43», "2/a", some 2⟩, ⟨InLaw.Act.A1912_2.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«43», "2/s", some 20⟩, ⟨InLaw.Act.A1912_2.«39», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«43», "2/t", some 21⟩, ⟨InLaw.Act.A1912_2.«42», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«44», "1", some 0⟩, ⟨InLaw.Act.A1912_2.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1912_2.«44», "2", some 1⟩, ⟨InLaw.Act.A1912_2.«44», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1912_2.Refs0
