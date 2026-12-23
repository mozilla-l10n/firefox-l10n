# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Gyorsbillentyűk
customkeys-search = Keresés:
customkeys-change = Módosítás
customkeys-reset = Visszaállítás
customkeys-clear = Törlés
customkeys-new-key = Nyomja meg az új billentyűt:
customkeys-reset-all = Összes gyorsbillentyű visszaállítása az alapértelmezettre
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Ez a kulcs már hozzá van rendelve ehhez: { $conflict }. Lecseréli?
customkeys-reset-all-confirm = Biztos, hogy visszaállítja az összes gyorsbillentyűt az alapértelmezettre?
customkeys-file-duplicate-tab = Lap duplikálása
customkeys-file-copy-tab-url = Lap webcímének másolása
customkeys-file-unload-tab = Lap kiürítése
customkeys-file-focus-search = Fókuszálás a keresősávra
customkeys-history-reopen-tab = Legutóbb bezárt lap újranyitása
customkeys-history-reopen-window = Legutóbb bezárt ablak újranyitása
customkeys-history-reopen-tab-current-window = A jelenlegi ablak legutóbb bezárt lapjának újranyitása
customkeys-sidebar-toggle = Oldalsáv be/ki
customkeys-view-bookmarks-toolbar = Könyvjelzők eszköztár be/ki
customkeys-view-picture-in-picture = Kép a képben
customkeys-view-add-split-view = Osztott nézet hozzáadása
# Separate is a verb
customkeys-view-separate-split-view = Osztott nézet szétválasztása
customkeys-dev-tools = Webfejlesztői eszközök
customkeys-dev-inspector = DOM- és stílusvizsgáló
customkeys-dev-webconsole = Webkonzol
customkeys-dev-debugger = JavaScript hibakereső
customkeys-dev-network = Hálózatfigyelő
customkeys-dev-style = Stílusszerkesztő
customkeys-dev-performance = Teljesítmény
customkeys-dev-storage = Tárolóvizsgáló
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Akadálymentesítés
customkeys-dev-profiler-toggle = Teljesítményprofilozó indítása/leállítása
customkeys-dev-profiler-capture = Teljesítményprofil rögzítése
customkeys-category-navigation = Navigáció
customkeys-nav-back = Vissza
customkeys-nav-forward = Előre
customkeys-nav-home = Kezdőlap
customkeys-nav-reload = Újratöltés
customkeys-nav-reload-skip-cache = Újratöltés (gyorsítótár felülbírálása)
customkeys-nav-stop = Leállítás
customkeys-nav-select-tab-1 = Ugrás az 1. lapra
customkeys-nav-select-tab-2 = Ugrás a 2. lapra
customkeys-nav-select-tab-3 = Ugrás a 3. lapra
customkeys-nav-select-tab-4 = Ugrás a 4. lapra
customkeys-nav-select-tab-5 = Ugrás az 5. lapra
customkeys-nav-select-tab-6 = Ugrás a 6. lapra
customkeys-nav-select-tab-7 = Ugrás a 7. lapra
customkeys-nav-select-tab-8 = Ugrás a 8. lapra
customkeys-nav-select-last-tab = Ugrás az utolsó lapra
customkeys-nav-toggle-mute = Hang némítása be/ki
customkeys-edit-find-previous = Előző keresése
customkeys-edit-find-selection = Kijelölés használata a kereséshez
customkeys-tools-screenshot = Képernyőkép készítése
customkeys-tools-lock-windows = Privát ablak zárolása
customkeys-category-split-view =
    .heading = Osztott nézet
customkeys-split-view-add-split-view = Osztott nézet hozzáadása
# Separate is a verb
customkeys-split-view-separate-split-view = Külön osztott nézet
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Osztott nézet lapjainak felcserélése
customkeys-split-view-close-tabs-split-view = Az osztott nézet lapjainak bezárása
customkeys-category-navigation-2 =
    .heading = Navigáció
customkeys-caution-message = Ez egy kísérleti funkció, és lehet, hogy nem a várt módon működik.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Érvénytelen
customkeys-shortcut-unassigned =
    .placeholder = Gyorsbillentyű hozzáadása
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Gyorsbillentyű ehhez: { $keyLabel }
customkeys-key-edit =
    .aria-label = Szerkesztés
    .tooltiptext = Szerkesztés
customkeys-key-clear =
    .aria-label = Törlés
    .tooltiptext = Törlés
customkeys-key-reset =
    .aria-label = Helyreállítás
    .tooltiptext = Helyreállítás

## Shortcut actions

customkeys-key-new =
    .label = Nyomja meg az új billentyűt:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (nem változtatható meg)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (beállítás a macOS billentyűzetbeállításaiban)
       *[other] (beállítás a rendszer billentyűzetbeállításaiban)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Eltávolít egy másik gyorsbillentyűt?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Ezt a kulcsot már a(z) „{ $conflict }” használja.
customkeys-conflict-confirm-button-confirm = Használat mindenképpen
customkeys-conflict-confirm-button-cancel = Mégse
customkeys-conflict-unusable-title = A billentyű nem használható
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Ezt a kulcsot már a(z) „{ $conflict }” használja, és nem használható.
customkeys-reset-all-confirm-title = Alapértelmezések helyreállítása?
customkeys-reset-all-confirm-body = A létrehozott egyéni gyorsbillentyűk el lesznek távolítva.
customkeys-reset-all-confirm-button-confirm = Alapértelmezések helyreállítása
customkeys-reset-all-confirm-button-cancel = Mégse

## Sidebar

customkeys-sidebar =
    .aria-label = Oldalsáv
customkeys-title-heading =
    .heading = Gyorsbillentyűk
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Gyorsbillentyűk keresése
    .placeholder = Gyorsbillentyűk keresése
customkeys-description = Szabályozza hogyan mozog és miként lép interakcióba a { -brand-short-name } böngészővel.
customkeys-support-link-text = További tudnivalók
customkeys-reset-all-button = Alaphelyzet
