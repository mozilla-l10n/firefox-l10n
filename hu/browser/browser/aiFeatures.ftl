# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name(case: "upper") }
smart-window-block-title = Blokkolja az { -smart-window-brand-name }ot?
smart-window-block-description-both = Ez törli az { -smart-window-brand-name(case: "lower") } csevegéseit és memóriáit.
smart-window-block-description-chats = Ez törli az { -smart-window-brand-name(case: "lower") } csevegéseit.
smart-window-block-description-memories = Ez törli az { -smart-window-brand-name(case: "lower") } memóriáit.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Hozzon létre kisalkalmazásokat, amelyeket hozzáadhat a kezdőlaphoz vagy az oldalsávhoz. Adatvédelmi okokból a Mozilla nem férhet hozzá a kisalkalmazásaihoz.
    .label = Egyéni kisalkalmazások
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Egyéni kisalkalmazások
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Egyéni kisalkalmazások
ai-window-features-group =
    .description = Tegyen fel kérdéseket, hasonlítson össze lapokat és kapjon személyre szabott javaslatokat egy beépített asszisztenssel.
    .label = { -smart-window-brand-name(case: "upper") }
smart-window-select-label =
    .label = { -smart-window-brand-name(case: "upper") }
ai-window-activate-link =
    .label = Kezdő lépések
ai-window-personalize-button =
    .label = { -smart-window-brand-name(case: "upper") } beállításai
ai-window-personalize-header =
    .heading = { -smart-window-brand-name(case: "upper") }
ai-window-default-section =
    .label = Alapértelmezett beállítások
ai-window-is-default-window =
    .description = Az { -smart-window-brand-name } megnyitása a { -brand-short-name } indításakor, újraindításakor vagy más alkalmazásokból való megnyitásakor.
    .label = Az { -smart-window-brand-name } használata alapértelmezés szerint
ai-window-open-sidebar =
    .description = Az asszisztens oldalsáv megjelenítése minden új lapon. Zárja be bármikor.
    .label = Asszisztens automatikus megnyitása
ai-window-smart-cursor-in-smart-window =
    .description = Kapjon gyors hozzáférést az összegzéshez, magyarázathoz és egyebekhez.
    .label = Gyorsindítók megjelenítése szöveg kijelölésekor
smart-window-model-section =
    .description = Válasszon egy modellt az alapján, hogy mi a fontos Önnek
    .label = Asszisztens modellje
smart-window-model-section-v2 =
    .description = A modellek vezérlik a csevegéseket és a műveleteket.
    .label = Modell
smart-window-model-radio-group =
    .aria-label = Asszisztens modellje
smart-window-model-learn-link = Tudjon meg többet a modellekről
smart-window-model-auto =
    .description = Az { -smart-window-brand-name } választja ki a feladatához legjobban megfelelő modellt
    .label = Automatikus modell

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Egyéni: saját LLM használata
smart-window-model-custom-name =
    .label = Modell neve
    .placeholder = Példa: glm4
smart-window-model-custom-url =
    .label = Modell végpontja
    .placeholder = Példa: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = API-kulcs vagy hitelesítési token, ha szükséges
smart-window-model-custom-info =
    .message = Ha egyéni modellt használ, akkor lehet, hogy az { -smart-window-brand-name(case: "lower") } nem a várt módon működik.
smart-window-model-custom-more-link = További információk az egyéni modellekről
smart-window-model-custom-save =
    .label = Mentés
smart-window-model-custom-save-confirmation = A modell részletei mentve. Indítson új csevegést a teszteléshez.
ai-window-memories-section =
    .description = A { -brand-short-name } tanulhat a tevékenységéből, hogy memóriákat hozzon létre. Arra használatosak, hogy személyre szabhassa a válaszokat, és ezek helyben vannak tárolva az eszközön.
    .label = Memóriák
ai-window-memories-section-v2 =
    .description = A { -brand-short-name } tanulhat a tevékenységéből, és emlékeket hozhat létre. Ezek arra szolgálnak, hogy személyre szabják az élményét, és helyben vannak tárolva az eszközén.
    .label = Memóriák
ai-window-learn-from-chat-activity =
    .label = Tanulás a csevegésekből az { -smart-window-brand-name(case: "lower") }ban
ai-window-learn-from-browsing-activity =
    .label = Tanulás a böngészésből a klasszikus és az { -smart-window-brand-name(case: "lower") }okban
ai-window-manage-memories-button =
    .label = Memóriák kezelése
ai-window-manage-memories-header =
    .description = A memóriák helyben vannak tárolva az eszközén az adatvédelem érdekében. Naponta néhányszor frissülnek, amikor az { -smart-window-brand-name(case: "lower") }ot használja, így eltarthat egy ideig, amíg a friss tevékenységeit tükrözik.
    .heading = Memóriák kezelése
ai-window-no-memories =
    .description = Mivel az { -smart-window-brand-name(case: "lower") } tanul a tevékenységéből, így itt fogja látni a memóriákat.
    .label = Még nincsenek memóriák
ai-window-no-memories-learning-off =
    .description = A tevékenységből való tanulás ki van kapcsolva, így az { -smart-window-brand-name(case: "lower") } nem hoz létre memóriákat.
    .label = Nincsenek megjeleníthető memóriák
ai-window-delete-all-memories-button =
    .label = Összes törlése
ai-window-delete-all-memories-title = Törli az összes memóriát?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = A meglévő memóriák törlésre kerülnek. Ha nem szeretne új memóriákat létrehozni, akkor vegye kapcsolja ki a „Tanulás…” lehetőségeket az { -smart-window-brand-name } beállításaiban.
ai-window-delete-all-memories-confirm = Törlés
ai-window-delete-all-memories-cancel = Mégse
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = { $label } törlése
    .title = Memória törlése
smart-window-model-fast-v2 =
    .description = A gyors válaszokhoz, amikor a sebesség számít. Teljes név: { $model }, gyártó: { $ownerName }.
    .label = { $shortName }: Gyors
smart-window-model-flexible-v2 =
    .description = Különböző feladatokra alkalmas. Teljes név: { $model }, gyártó: { $ownerName }.
    .label = { $shortName }: Rugalmas
smart-window-model-personal-v2 =
    .description = Személyre szabott segítség több nyelven. Teljes név: { $model }, gyártó: { $ownerName }.
    .label = { $shortName }: személyes
smart-window-model-qwen =
    .description = Készen áll a különböző feladatokra. Teljes név: { $model }, gyártó: { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Ideális, ha több nyelven cseveg és böngészik. Teljes név: { $model }, gyártó: { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Gyors válaszok, ha gyorsan halad. Teljes név: { $model }, gyártó: { $ownerName }
    .label = { $shortName }
