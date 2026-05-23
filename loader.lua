-- ╔═════════════════════════════════════════════════════════╗
-- ║  LOADER  |  99 Nights Hard Mode v2.5  |  by xdar4k      ║
-- ╚═════════════════════════════════════════════════════════╝
-- ИСПРАВЛЕНИЕ: "Out of local registers: exceeded limit 200"
-- Скрипт разбит на модули — каждый <150 переменных

-- ВАРИАНТ 1: через HttpGet (замени BASE на свой URL)
local BASE = "https://raw.githubusercontent.com/ВАШ/РЕПО/main/"
loadstring(game:HttpGet(BASE.."utils.lua"))()
loadstring(game:HttpGet(BASE.."gui.lua"))()
loadstring(game:HttpGet(BASE.."main.lua"))()
loadstring(game:HttpGet(BASE.."farm.lua"))()
loadstring(game:HttpGet(BASE.."dup_team.lua"))()
loadstring(game:HttpGet(BASE.."zarazhenie.lua"))()

print("[99NightsHardMode|xdar4k v2.5] All modules loaded! RightShift = GUI")
print("  🛡️  GOD MODE:         MAIN → тогл GOD MODE")
print("  🔥 СЖОГ КУЛЬТИСТОВ:  MAIN → тогл Сжог Культистов")
print("  💬 ЧАТ ТП:           АВТОФАРМ → тогл Чат→ТП + поставь метку")
print("  🌱 ДЮП САЖЕНЦЕВ:     ДЮПЕР → тогл ДЮПЕР САЖЕНЦЕВ")
print("  👥 ТП/ХИЛ ТИМЕЙТОВ:  ТИМЕЙТЫ → все функции")
print("  🌲 ЗАРАЖЕНИЕ (CF):   ЗАРАЖЕНИЕ → деревья + волки")
