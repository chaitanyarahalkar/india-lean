import InLaw.Kernel.Basic
import InLaw.Kernel.Index

namespace InLaw.Act.A2003_15
open InLaw

noncomputable def «1» : Sec := ⟨"/in/act/A2003_15/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/in/act/A2003_15/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/in/act/A2003_15/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/in/act/A2003_15/11A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/E", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/in/act/A2003_15/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/in/act/A2003_15/12A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12AA» : Sec := ⟨"/in/act/A2003_15/12AA", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/P1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/E", .inForce), ("4/E/a", .inForce), ("4/E/b", .inForce), ("4/E/c", .inForce), ("4/E/d", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/in/act/A2003_15/13", .inForce, [("1", .inForce), ("1A", .inForce), ("1B", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/E", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/in/act/A2003_15/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/in/act/A2003_15/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/in/act/A2003_15/16", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/in/act/A2003_15/17", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1A", .inForce), ("1A/P1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/in/act/A2003_15/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/in/act/A2003_15/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/in/act/A2003_15/2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/da", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/fa", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/ha", .inForce), ("1/ha/i", .inForce), ("1/ha/ia", .inForce), ("1/ha/ib", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/n/i", .inForce), ("1/n/ii", .inForce), ("1/n/iii", .inForce), ("1/n/iv", .inForce), ("1/na", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/ra", .inForce), ("1/ra/i", .inForce), ("1/ra/ii", .inForce), ("1/ra/ii/E", .inForce), ("1/rb", .inForce), ("1/rb/E", .inForce), ("1/rc", .inForce), ("1/rc/E", .inForce), ("1/rc/E/A", .inForce), ("1/rc/E/B", .inForce), ("1/rc/E/C", .inForce), ("1/s", .inForce), ("1/s/i", .inForce), ("1/s/ii", .inForce), ("1/s/iii", .inForce), ("1/s/iv", .inForce), ("1/s/v", .inForce), ("1/s/vi", .inForce), ("1/s/vii", .inForce), ("1/sa", .inForce), ("1/sa/i", .inForce), ("1/sa/ii", .inForce), ("1/sa/iii", .inForce), ("1/sa/iv", .inForce), ("1/sa/v", .inForce), ("1/sa/vi", .inForce), ("1/sb", .inForce), ("1/sc", .inForce), ("1/t", .inForce), ("1/u", .inForce), ("E", .inForce), ("v", .inForce), ("v/E", .inForce), ("va", .inForce), ("w", .inForce), ("wa", .inForce), ("x", .inForce), ("y", .inForce), ("y/i", .inForce), ("y/ii", .inForce), ("y/iii", .inForce), ("z", .inForce), ("za", .inForce), ("zb", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/in/act/A2003_15/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/in/act/A2003_15/21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/in/act/A2003_15/22", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/in/act/A2003_15/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/in/act/A2003_15/24", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/in/act/A2003_15/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/in/act/A2003_15/26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/P1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/in/act/A2003_15/27", .omitted, []⟩
noncomputable def «28» : Sec := ⟨"/in/act/A2003_15/28", .omitted, []⟩
noncomputable def «29» : Sec := ⟨"/in/act/A2003_15/29", .omitted, []⟩
noncomputable def «3» : Sec := ⟨"/in/act/A2003_15/3", .inForce, [("E", .inForce), ("E/i", .inForce), ("E/a", .inForce), ("E/b", .inForce), ("E/c", .inForce), ("E/d", .inForce), ("E/e", .inForce), ("E/f", .inForce), ("E/f/ii", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/in/act/A2003_15/30", .omitted, []⟩
noncomputable def «31» : Sec := ⟨"/in/act/A2003_15/31", .omitted, []⟩
noncomputable def «32» : Sec := ⟨"/in/act/A2003_15/32", .omitted, []⟩
noncomputable def «33» : Sec := ⟨"/in/act/A2003_15/33", .omitted, []⟩
noncomputable def «34» : Sec := ⟨"/in/act/A2003_15/34", .omitted, []⟩
noncomputable def «35» : Sec := ⟨"/in/act/A2003_15/35", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «36» : Sec := ⟨"/in/act/A2003_15/36", .inForce, []⟩
noncomputable def «37» : Sec := ⟨"/in/act/A2003_15/37", .inForce, []⟩
noncomputable def «38» : Sec := ⟨"/in/act/A2003_15/38", .inForce, []⟩
noncomputable def «39» : Sec := ⟨"/in/act/A2003_15/39", .inForce, [("1", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/in/act/A2003_15/4", .inForce, [("P1", .inForce)]⟩
noncomputable def «40» : Sec := ⟨"/in/act/A2003_15/40", .inForce, []⟩
noncomputable def «41» : Sec := ⟨"/in/act/A2003_15/41", .inForce, []⟩
noncomputable def «42» : Sec := ⟨"/in/act/A2003_15/42", .inForce, [("P1", .inForce), ("E", .inForce), ("E/i", .inForce), ("E/ii", .inForce)]⟩
noncomputable def «43» : Sec := ⟨"/in/act/A2003_15/43", .inForce, [("1", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «44» : Sec := ⟨"/in/act/A2003_15/44", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/P1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/E", .inForce), ("1/E/i", .inForce), ("1/E/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «45» : Sec := ⟨"/in/act/A2003_15/45", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("1/P2/i", .inForce), ("1/P2/ii", .inForce), ("1A", .inForce), ("2", .inForce), ("2/E", .inForce)]⟩
noncomputable def «46» : Sec := ⟨"/in/act/A2003_15/46", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «47» : Sec := ⟨"/in/act/A2003_15/47", .inForce, []⟩
noncomputable def «48» : Sec := ⟨"/in/act/A2003_15/48", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «49» : Sec := ⟨"/in/act/A2003_15/49", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/in/act/A2003_15/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("1/P3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/E", .inForce), ("5", .inForce)]⟩
noncomputable def «50» : Sec := ⟨"/in/act/A2003_15/50", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/P1", .inForce), ("5/P1/a", .inForce), ("5/P1/b", .inForce)]⟩
noncomputable def «51» : Sec := ⟨"/in/act/A2003_15/51", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «52» : Sec := ⟨"/in/act/A2003_15/52", .inForce, [("P1", .inForce), ("P1/a", .inForce), ("P1/b", .inForce)]⟩
noncomputable def «53» : Sec := ⟨"/in/act/A2003_15/53", .inForce, [("P1", .inForce)]⟩
noncomputable def «54» : Sec := ⟨"/in/act/A2003_15/54", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("ha", .inForce), ("hb", .inForce), ("hc", .inForce), ("hd", .inForce), ("he", .inForce), ("hf", .inForce), ("hg", .inForce), ("hh", .inForce), ("hi", .inForce), ("hj", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «55» : Sec := ⟨"/in/act/A2003_15/55", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «56» : Sec := ⟨"/in/act/A2003_15/56", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «57» : Sec := ⟨"/in/act/A2003_15/57", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «58» : Sec := ⟨"/in/act/A2003_15/58", .inForce, []⟩
noncomputable def «58A» : Sec := ⟨"/in/act/A2003_15/58A", .inForce, []⟩
noncomputable def «58B» : Sec := ⟨"/in/act/A2003_15/58B", .inForce, []⟩
noncomputable def «59» : Sec := ⟨"/in/act/A2003_15/59", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/P1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/in/act/A2003_15/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/P1", .inForce), ("9", .inForce), ("9/P1", .inForce), ("10", .inForce), ("11", .inForce), ("11/P1", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «60» : Sec := ⟨"/in/act/A2003_15/60", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «61» : Sec := ⟨"/in/act/A2003_15/61", .inForce, []⟩
noncomputable def «62» : Sec := ⟨"/in/act/A2003_15/62", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «63» : Sec := ⟨"/in/act/A2003_15/63", .inForce, [("I", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «64» : Sec := ⟨"/in/act/A2003_15/64", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «65» : Sec := ⟨"/in/act/A2003_15/65", .inForce, []⟩
noncomputable def «66» : Sec := ⟨"/in/act/A2003_15/66", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «67» : Sec := ⟨"/in/act/A2003_15/67", .inForce, []⟩
noncomputable def «68» : Sec := ⟨"/in/act/A2003_15/68", .inForce, []⟩
noncomputable def «69» : Sec := ⟨"/in/act/A2003_15/69", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/in/act/A2003_15/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «70» : Sec := ⟨"/in/act/A2003_15/70", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce), ("2/E1", .inForce), ("2/E1/i", .inForce), ("2/E1/ii", .inForce), ("2/E2", .inForce)]⟩
noncomputable def «71» : Sec := ⟨"/in/act/A2003_15/71", .inForce, []⟩
noncomputable def «72» : Sec := ⟨"/in/act/A2003_15/72", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «72A» : Sec := ⟨"/in/act/A2003_15/72A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «73» : Sec := ⟨"/in/act/A2003_15/73", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/aa", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/ee", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/jja", .inForce), ("2/jjb", .inForce), ("2/jjc", .inForce), ("2/jjd", .inForce), ("2/jjj", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/pp", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("2/u", .inForce), ("2/ua", .inForce), ("2/v", .inForce), ("2/w", .inForce), ("2/x", .inForce)]⟩
noncomputable def «74» : Sec := ⟨"/in/act/A2003_15/74", .inForce, []⟩
noncomputable def «75» : Sec := ⟨"/in/act/A2003_15/75", .inForce, [("1", .inForce), ("1/P1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/in/act/A2003_15/8", .inForce, [("1", .inForce), ("1/P1", .inForce), ("1/P2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/P1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/P1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/P1", .inForce), ("8/P2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/in/act/A2003_15/9", .inForce, [("P1", .inForce), ("P2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «11A», «12», «12A», «12AA», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «36», «37», «38», «39», «4», «40», «41», «42», «43», «44», «45», «46», «47», «48», «49», «5», «50», «51», «52», «53», «54», «55», «56», «57», «58», «58A», «58B», «59», «6», «60», «61», «62», «63», «64», «65», «66», «67», «68», «69», «7», «70», «71», «72», «72A», «73», «74», «75», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/in/act/A2003_15/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12", "12A", "12AA"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩, ⟨"58", ["58", "58A", "58B"]⟩, ⟨"59", ["59"]⟩, ⟨"6", ["6"]⟩, ⟨"60", ["60"]⟩, ⟨"61", ["61"]⟩, ⟨"62", ["62"]⟩, ⟨"63", ["63"]⟩, ⟨"64", ["64"]⟩, ⟨"65", ["65"]⟩, ⟨"66", ["66"]⟩, ⟨"67", ["67"]⟩, ⟨"68", ["68"]⟩, ⟨"69", ["69"]⟩, ⟨"7", ["7"]⟩, ⟨"70", ["70"]⟩, ⟨"71", ["71"]⟩, ⟨"72", ["72", "72A"]⟩, ⟨"73", ["73"]⟩, ⟨"74", ["74"]⟩, ⟨"75", ["75"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end InLaw.Act.A2003_15
