import InLaw.Kernel.Basic
import InLaw.Act.A1870_7.S0
import InLaw.Act.A1872_9.S0
import InLaw.Act.A1882_15.S0

namespace InLaw.Act.A1882_15.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1882_15.«14», "E", some 0⟩, ⟨InLaw.Act.A1882_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«18», "", none⟩, ⟨InLaw.Act.A1882_15.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«22», "", none⟩, ⟨InLaw.Act.A1882_15.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«32», "", none⟩, ⟨InLaw.Act.A1872_9.«70», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«34», "", none⟩, ⟨InLaw.Act.A1882_15.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«43», "", none⟩, ⟨InLaw.Act.A1882_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«47», "", none⟩, ⟨InLaw.Act.A1882_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«47», "", none⟩, ⟨InLaw.Act.A1882_15.«43», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«47», "", none⟩, ⟨InLaw.Act.A1882_15.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«50», "b", some 1⟩, ⟨InLaw.Act.A1882_15.«53», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«59», "", none⟩, ⟨InLaw.Act.A1882_15.«57», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«62», "", none⟩, ⟨InLaw.Act.A1882_15.«60», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«62», "", none⟩, ⟨InLaw.Act.A1882_15.«61», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«63», "", none⟩, ⟨InLaw.Act.A1882_15.«60», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«63», "", none⟩, ⟨InLaw.Act.A1882_15.«61», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«68», "", none⟩, ⟨InLaw.Act.A1882_15.«51», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«69», "2", some 1⟩, ⟨InLaw.Act.A1882_15.«69», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«70», "", none⟩, ⟨InLaw.Act.A1882_15.«69», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«71», "b", some 1⟩, ⟨InLaw.Act.A1882_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«71», "b", some 1⟩, ⟨InLaw.Act.A1882_15.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«74», "", none⟩, ⟨InLaw.Act.A1882_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«74», "", none⟩, ⟨InLaw.Act.A1882_15.«71», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«74», "", none⟩, ⟨InLaw.Act.A1882_15.«72», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«77», "", none⟩, ⟨InLaw.Act.A1870_7.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«77», "", none⟩, ⟨InLaw.Act.A1870_7.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«77», "", none⟩, ⟨InLaw.Act.A1870_7.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«87A», "", none⟩, ⟨InLaw.Act.A1882_15.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«87B», "4", some 3⟩, ⟨InLaw.Act.A1882_15.«87B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«87B», "5", some 4⟩, ⟨InLaw.Act.A1882_15.«87A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«98», "2/a", some 2⟩, ⟨InLaw.Act.A1882_15.«87A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1882_15.«98», "2/b", some 3⟩, ⟨InLaw.Act.A1882_15.«87B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1882_15.Refs0
