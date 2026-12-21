# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() әдісіне бос жол берілді.
dom-document-write-ignored = Асинхронды жүктелген сыртқы скрипттің document.write() шақыруы еленбеді.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write() теңгерімсіз ағаш жазғандықтан, желіден алынған деректер қайта талданды. Толығырақ: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() әдісі characterboundsupdate оқиғасын тыңдаушыда синхронды түрде шақырылмады. Кейбір пайдаланушыларда IME интерфейсі күтпеген жерден орын ауыстыруы мүмкін. Толығырақ: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Мына entryTypes түрлеріне қолдау көрсетілмейді, сондықтан олар еленбейді: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Жарамды entryTypes мәндері болмағандықтан, тіркеу тоқтатылды.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG құжатындағы <{ $tagName }> элементінің (ID-і «{ $id }») сілтемелері цикл құрайды.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG құжатындағы <{ $tagName }> элементінің сілтемелер тізбегі тым ұзын болғандықтан, оны қадағалау «{ $id }» идентификаторы бар элементте тоқтатылды.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } атрибутын талдау кезінде күтпеген { $value } мәні табылды.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> өңдеу нұсқауы прологтан тыс жерде әсер етпейді.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } адресіне қосылу әрекеті қабылданбады.
dom-connection-interrupted = { $url } адресіне қосылым күтпеген жерден үзілді. Деректердің бір бөлігі тасымалданған болуы мүмкін.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Толық экран режиміне өту сұрауы қабылданбады, себебі Fullscreen API пайдаланушы баптауларында өшірілген.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Толық экран режиміне өту сұрауы қабылданбады, себебі бұл элемент «Суреттегі сурет» құжат терезесінде орналасқан.
dom-fullscreen-denied-hidden = Толық экран режиміне өту сұрауы қабылданбады, себебі құжат енді көрінбейді.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Толық экран режиміне өту сұрауы қабылданбады, себебі сұрау жіберген элемент — <dialog> элементі.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Толық экран режиміне өту сұрауы қабылданбады, себебі құжатты қамтитын элементтердің кемінде бірі iframe емес немесе онда «allowfullscreen» атрибуты жоқ.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Толық экран режиміне өту сұрауы қабылданбады, себебі Element.requestFullscreen() пайдаланушы әрекетінен туындаған, қысқа уақыт жұмыс істейтін оқиға өңдегішінің ішінен шақырылмаған.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Толық экран режиміне өту сұрауы қабылданбады, себебі Element.requestFullscreen() тінтуірдің сол жақ батырмасымен басталмаған оқиғаның өңдегішінен шақырылды.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Толық экран режиміне өту сұрауы қабылданбады, себебі сұрау жіберген элемент <svg>, <math> және HTML элементтерінің ешқайсысына жатпайды.
dom-fullscreen-denied-not-in-document = Толық экран режиміне өту сұрауы қабылданбады, себебі сұрау жіберген элемент өз құжатында енді жоқ.
dom-fullscreen-denied-moved-document = Толық экран режиміне өту сұрауы қабылданбады, себебі сұрау жіберген элемент басқа құжатқа көшірілген.
dom-fullscreen-denied-lost-window = Толық экран режиміне өту сұрауы қабылданбады, себебі терезе енді жоқ.
dom-fullscreen-denied-popover-open = Толық экран режиміне өту сұрауы қабылданбады, себебі элемент қалқымалы терезе ретінде ашылып тұр.
dom-fullscreen-denied-subdocument-fullscreen = Толық экран режиміне өту сұрауы қабылданбады, себебі құжаттың ішкі құжаттарының бірі толық экран режимінде ашылып тұр.
dom-fullscreen-denied-not-focused-tab = Толық экран режиміне өту сұрауы қабылданбады, себебі сұрау жіберген элемент фокустағы бетте орналаспаған.
dom-fullscreen-denied-permissions-policy = Рұқсаттар саясатының директиваларына байланысты толық экран режиміне өту сұрауы қабылданбады.
dom-fullscreen-exit-window-focus = Терезе фокус алғандықтан, толық экран режимі жабылды.
dom-fullscreen-element-removed = Толық экранда көрсетілген элемент құжаттан алынып тасталғандықтан, толық экран режимі жабылды.
