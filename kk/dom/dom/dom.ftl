# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Бос жол getElementById() тәсілінің аргументі бола алмайды.
dom-document-write-ignored = Асинхронды жүктелген сыртқы скриптен document.write() шақыруын елемеу.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write() көмегімен жазылған теңгерілмеген ағаш желіден келген мәліметті қайта талдауды мәжбүрлетіп тұр. Көбірек білу үшін { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() функциясы characterboundsupdate оқиға тыңдаушысында синхронды түрде шақырылмады. IME интерфейсі кейбір пайдаланушылар үшін күтпеген жерден ауысып кетуі мүмкін. Қосымша ақпарат: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Қолдауы жоқ entryTypes елемеу: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Жарамды entryTypes жоқ: тіркеуден бас тарту.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = <{ $tagName }> SVG файлында (идентификаторы "{ $id }") сілтемелер циклденген.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = <{ $tagName }> SVG тым үлкен сілтемелер тізбегі тайдырылды, элемент идентификаторы "{ $id }" болды.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } адресімен байланысу кезінде байланыс үзілді.
dom-connection-interrupted = { $url } адресімен байланыс күтпегенде үзілген. Кейбір мәлімет тасымалданбаған болуы мүмкін.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Толық экранға сұраным блокталды, өйткені пайдаланушы баптауларында Fullscreen API-і сөндірілген.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Толық экран режиміне өту сұрауы қабылданбады, себебі бұл элемент «Суреттегі сурет» құжат терезесінде орналасқан.
dom-fullscreen-denied-hidden = Толық экранға сұраным блокталды, өйткені құжат енді көрінбейді.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Толық экранға сұраным блокталды, өйткені сұраған элемент <dialog> элементі болып тұр.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Толық экранға сұраным блокталды, өйткені құжат элементтерінің кем дегенде біреуі iframe емес немесе оның "allowfullscreen" атрибуты жоқ.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Толық экранға сұраным блокталды, өйткені Element.mozRequestFullScreen() пайдаланушы жасаған оқиға талдаушысы ішінен емес шақырылған.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Толық экранға сұраным блокталды, өйткені Element.requestFullscreen() сол жақ тышқан батырмасы жасамаған тышқан оқиғаларын өңдеушісімен шақырылған.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Толық экранға сұраным блокталды, өйткені сұраған элемент <svg>, <math> емес, немесе HTML элементі емес.
dom-fullscreen-denied-not-in-document = Толық экранға сұраным блокталды, өйткені сұраған элемент құжатта енді жоқ.
dom-fullscreen-denied-moved-document = Толық экранға сұраным блокталды, өйткені сұраған элемент құжатты қозғалтты.
dom-fullscreen-denied-lost-window = Толық экранға сұраным блокталды, өйткені бізде енді терезе жоқ.
dom-fullscreen-denied-popover-open = Толық экранға сұраным блокталды, өйткені элемент қалқымалы терезе ретінде ашылған болып тұр.
dom-fullscreen-denied-subdocument-fullscreen = Толық экранға сұраным блокталды, өйткені толық экранды сұрайтын құжаттың ішкі құжаттарының бірі толық экранда болып тұр.
dom-fullscreen-denied-not-focused-tab = Толық экранға сұраным блокталды, өйткені сұраған элемент ағымдағы фокустағы бетте емес.
dom-fullscreen-denied-permissions-policy = Толық экран режиміне сұрау рұқсаттар саясатының директиваларына байланысты қабылданбады.
dom-fullscreen-exit-window-focus = Толық экраннан шықтық, өйткені терезе фокусты алды.
dom-fullscreen-element-removed = Толық экраннан шықтық, өйткені толық экранды сұрайтын элемент құжаттан өшірілді.
