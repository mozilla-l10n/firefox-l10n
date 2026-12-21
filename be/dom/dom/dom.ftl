# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Пусты радок перададзены getElementById().
dom-document-write-ignored = Ігнараваны выклік document.write() з асінхронна-загружанага вонкавага сцэнара.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Незбалансаванае дрэва было запісана з дапамогаю document.write(), што прывяло да паўторнага разбору дадзеных з сеткi. Падрабязней: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() не была выклікана сінхронна ў слухачы падзей characterboundsupdate. Інтэрфейс IME можа нечакана перамяшчацца для некаторых карыстальнікаў. Больш інфармацыі: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ігнаруюцца непадтрыманыя entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Няправільныя entryTypes; прэрванне рэгістрацыі.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> з ідэнтыфікатарам “{ $id }” мае рэферэнсны цыкл.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Занадта доўгі рэферэнсны ланцуг SVG <{ $tagName }> быў пакінуты ў элеменце з ідэнтыфікатарам “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Нечаканае значэнне { $value } падчас разборкі атрыбута { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Інструкцыя апрацоўкі <?{ $target }?> не мае ніякага эфекту па-за пралогам.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Было адмоўлена ў злучэнні ў час спробы звязацца з { $url }.
dom-connection-interrupted = Злучэнне з { $url } было нечакана скончана. Магчыма, частка дадзеных была перанесена.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Запыт пераходу да поўнага экрану адхілены, таму што API поўнага экрану выключана ў настаўленнях карыстальніка.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Запыт на поўнаэкранны рэжым быў адхілены, бо элемент знаходзіцца ў акне дакумента ў рэжыме «выява ў выяве».
dom-fullscreen-denied-hidden = Запыт пераходу да поўнага экрану адхілены, таму што дакумент больш не бачны.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Запыт на поўнаэкранны рэжым адхілены, бо элемент, які робіць запыт, з’яўляецца элементам <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Запыт пераходу да поўнага экрану адхілены, таму што мінімум адзін элемент, які ўтрымлівае дакумент, не iframe, ці не мае атрыбута “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Запыт пераходу да поўнага экрану адхілены, таму што Element.requestFullscreen() не быў выкліканы знутры кароткачасова запушчанага апрацоўшчыка падзей, створанага карыстальнікам.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Запыт пераходу да поўнага экрану адхілены, таму што Element.requestFullscreen() быў выкліканы знутры апрацоўшчыка падзей мышы, не выкліканага левай копкай мышы.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Запыт пераходу да поўнага экрану адхілены, таму што элемент, які запытвае - не <svg>, <math>, ці HTML-элемент.
dom-fullscreen-denied-not-in-document = Запыт пераходу да поўнага экрану адхілены, таму што элемент, які запытвае, больш не належыць свайму дакументу.
dom-fullscreen-denied-moved-document = Запыт пераходу да поўнага экрану адхілены, таму што элемент, які запытвае, перанёс дакумент.
dom-fullscreen-denied-lost-window = Запыт пераходу да поўнага экрану адхілены, таму што ў нас больш няма акна.
dom-fullscreen-denied-popover-open = Запыт пераходу да поўнага экрану адхілены, таму што элемент ужо адкрыты як выплыўное акно.
dom-fullscreen-denied-subdocument-fullscreen = Запыт пераходу да поўнага экрану адхілены, таму што паддакумент дакумента, які запытаў поўны экран, ужо на ўвесь экран.
dom-fullscreen-denied-not-focused-tab = Запыт пераходу да поўнага экрану адхілены, таму што элемент, які запытвае, не ў сфакусаванай зараз картцы.
dom-fullscreen-denied-permissions-policy = Запыт на паўнаэкранны рэжым адхілены з-за дырэктыў палітыкі дазволаў.
dom-fullscreen-exit-window-focus = Выйшлі з поўнага экрану, таму што акно атрымала фокус.
dom-fullscreen-element-removed = Выйшлі з поўнага экрану, таму што поўнаэкранны элемент выдалены з дакумента.
