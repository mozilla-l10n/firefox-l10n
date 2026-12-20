# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains the entities needed to use the Find Bar.

findbar-next =
    .tooltiptext = Ізделген мәтіннің келесі сәйкестігін табу
findbar-previous =
    .tooltiptext = Ізделген мәтіннің алдыңғы сәйкестігін табу
findbar-find-button-close =
    .tooltiptext = Мәтінді табу жолағын жабу
findbar-highlight-all2 =
    .label = Барлығын түспен ерекшелеу
    .tooltiptext = Ізделген мәтіннің барлық сәйкестігін түспен ерекшелеу
    .accesskey =
        { PLATFORM() ->
            [macos] л
           *[other] а
        }
findbar-case-sensitive =
    .label = Регистрді ескеру
    .tooltiptext = Регистрді ескеріп іздеу
    .accesskey = и
findbar-match-diacritics =
    .label = Диакритиканы ескеру
    .tooltiptext = Диакритикалық белгілерді ескеріп іздеу. Белгісі бар әріп пен сол әріптің белгісі жоқ нұсқасы бөлек саналады. Мысалы, «resume» деп іздесеңіз, «résumé» табылмайды.
    .accesskey = Д
findbar-entire-word =
    .label = Тек толық сөздер
    .tooltiptext = Тек толық сөздерді іздеу
    .accesskey = т
findbar-not-found = Ізделген мәтін табылмады
findbar-wrapped-to-top = Беттің соңына жетті. Іздеу басынан жалғасты
findbar-wrapped-to-bottom = Беттің басына жетті. Іздеу соңынан жалғасты
findbar-normal-find =
    .placeholder = Беттен табу
findbar-fast-find =
    .placeholder = Жылдам табу
findbar-fast-find-links =
    .placeholder = Жылдам табу (тек сілтемелер)
findbar-case-sensitive-status =
    .value = (Регистрді ескеру)
findbar-match-diacritics-status =
    .value = (Диакритиканы ескеру)
findbar-entire-word-status =
    .value = (Тек толық сөздер)
# Variables:
#   $current (Number): Index of the currently selected match
#   $total (Number): Total count of matches
findbar-found-matches =
    .value =
        { $total ->
            [one] { $current }-сәйкестік, барлығы { $total }
           *[other] { $current }-сәйкестік, барлығы { $total }
        }
# Variables:
#   $limit (Number): Total count of matches allowed before counting stops
findbar-found-matches-count-limit =
    .value =
        { $limit ->
            [one] { $limit } сәйкестіктен көп
           *[other] { $limit } сәйкестіктен көп
        }
