# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used in about:unloads, allowing users to manage the "tab unloading"
### feature.

about-unloads-page-title = Беттерді жадыдан түсіру
about-unloads-intro =
    Жүйеде бос жады азайса, { -brand-short-name } браузері жады жетіспей
    жұмысын тоқтатып қалмауы үшін беттерді автоматты түрде жадыдан түсіреді.
    Келесі түсірілетін бет бірнеше белгіге қарай таңдалады. Бұл бетте
    { -brand-short-name } браузері беттердің басымдығын қалай анықтайтыны және
    түсіру басталғанда қай бет таңдалатыны көрсетілген. Бетті жадыдан қолмен
    түсіру үшін төмендегі <em>Жадыдан түсіру</em> батырмасын басыңыз.
# The link points to a Firefox documentation page, only available in English,
# with title "Tab Unloading"
about-unloads-learn-more =
    Бұл мүмкіндік пен осы бет туралы көбірек білу үшін
    <a data-l10n-name="doc-link">Беттерді жадыдан түсіру</a> құжаттамасын оқыңыз.
about-unloads-last-updated2 = Соңғы жаңарту: { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-last-updated = Соңғы жаңарту: { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-button-unload = Жадыдан түсіру
    .title = Басымдығы ең жоғары бетті жадыдан түсіру
about-unloads-no-unloadable-tab = Жадыдан түсіруге болатын беттер жоқ.
about-unloads-column-priority = Басымдық
about-unloads-column-host = Хост
about-unloads-column-last-accessed = Соңғы ашылған уақыты
about-unloads-column-weight = Бастапқы салмақ
    .title = Беттер алдымен осы мән бойынша сұрыпталады. Мән дыбыс ойнату, WebRTC пайдалану сияқты белгілерге қарай есептеледі.
about-unloads-column-sortweight = Қосымша салмақ
    .title = Бұл мән бар болса, беттер бастапқы салмақ бойынша сұрыпталған соң қосымша салмақ бойынша сұрыпталады. Мән беттің пайдаланатын жады көлемі мен процестер санына қарай есептеледі.
about-unloads-column-memory = Жады
    .title = Бет пайдаланатын жадының шамамен алынған көлемі
about-unloads-column-processes = Процесс идентификаторлары
    .title = Бет мазмұны жүктелген процестердің идентификаторлары
about-unloads-last-accessed2 = { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb2 = { NUMBER($mem, maximumFractionDigits: 2) } МБ
about-unloads-memory-in-mb-tooltip2 =
    .title = { NUMBER($mem, maximumFractionDigits: 2) } МБ
about-unloads-last-accessed = { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb = { NUMBER($mem, maxFractionalUnits: 2) } МБ
about-unloads-memory-in-mb-tooltip =
    .title = { NUMBER($mem, maxFractionalUnits: 2) } МБ
