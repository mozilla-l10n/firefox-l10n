# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains the entities needed to use the Find Bar.

findbar-next =
    .tooltiptext = Vyhľadá ďalší výskyt reťazca
findbar-previous =
    .tooltiptext = Vyhľadá predchádzajúci výskyt reťazca
findbar-find-button-close =
    .tooltiptext = Zavrie panel vyhľadávania
findbar-highlight-all2 =
    .label = Zvýrazniť všetky výskyty
    .tooltiptext = Zvýrazní všetky výskyty hľadaného reťazca
    .accesskey =
        { PLATFORM() ->
            [macos] r
           *[other] a
        }
findbar-case-sensitive =
    .label = Rozlišovať veľkosť písmen
    .tooltiptext = Vyhľadáva s rozlišovaním malých a veľkých písmen
    .accesskey = R
findbar-match-diacritics =
    .label = Rozlišovať diakritiku
    .tooltiptext = Zohľadní rozdiely medzi písmenami s diakritickými znamienkami a bez nich (napríklad pri hľadaní slova “diéta” nebude ponúknuté slovo “dieťa”).
    .accesskey = i
findbar-entire-word =
    .label = Celé slová
    .tooltiptext = Vyhľadáva len celé slová
    .accesskey = C
findbar-not-found = Reťazec nebol nájdený
findbar-wrapped-to-top = Dosiahnutý koniec stránky, pokračuje sa od začiatku
findbar-wrapped-to-bottom = Dosiahnutý začiatok stránky, pokračuje sa od konca
findbar-normal-find =
    .placeholder = Hľadať na stránke
findbar-fast-find =
    .placeholder = Rýchlo nájsť
findbar-fast-find-links =
    .placeholder = Rýchlo nájsť (len odkazy)
findbar-case-sensitive-status =
    .value = (Rozlišovať veľkosť písmen)
findbar-match-diacritics-status =
    .value = (Rozlišovať diakritiku)
findbar-entire-word-status =
    .value = (Len celé slová)
# Variables:
#   $current (Number): Index of the currently selected match
#   $total (Number): Total count of matches
findbar-found-matches =
    .value =
        { $total ->
            [one] { $current } výskyt
            [few] Výskyt { $current } z { $total }
           *[other] Výskyt { $current } z { $total }
        }
# Variables:
#   $limit (Number): Total count of matches allowed before counting stops
findbar-found-matches-count-limit =
    .value =
        { $limit ->
            [one] Viac ako { $limit } výskyt
            [few] Viac ako { $limit } výskyty
           *[other] Viac ako { $limit } výskytov
        }
