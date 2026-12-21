# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Сатри холӣ ба getElementById() интиқол дода шуд.
dom-document-write-ignored = Дархост ба «document.write()» аз скрипти берунии ноҳамгом боршуда рад карда шуд.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Дарахти номутаносиб ба воситаи «document.write()» навишта шудааст ва маҷбур кард, ки маълумот аз шабака такроран таҷзия карда шавад. Маълумоти бештар: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Радкунии «entryTypes»-и дастгиринашаванда: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = «entryTypes» нодурустанд; бақайдгирӣ рад карда мешавад.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> бо муайянкунандаи «{ $id }» дорои ҳалқаи истинодҳо мебошад.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Занҷири истинодҳои SVG <{ $tagName }>, ки аз ҳад дароз мебошад, дар унсур бо муайянкунандаи «{ $id }» лағв карда шуд.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Қимати ногаҳони { $value } ҳангоми таҷзияи сифати { $attribute } ба миён омад.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Дастури коркарди <?{ $target }?> берун аз «prolog» ягон таъсир намерасонад.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Ҳангоми кӯшиши алоқабандӣ бо { $url } пайвастшавӣ рад карда шуд.
dom-connection-interrupted = Пайвастшавӣ бо { $url } ногаҳон қатъ карда шуд. Эҳтимол, баъзе маълумот интиқол дода шуд.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки API-и экрани пурра дар танзимоти корбар ғайрифаъол шудааст.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки унсур дар равзанаи ҳуҷҷат бо реҷаи «Расм-дар-расм» қарор дорад.
dom-fullscreen-denied-hidden = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки ҳуҷҷат дигар намоён намебошад.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки унсури дархосткунанда унсури <dialog> мебошад.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки ақаллан яке аз унсурҳое, ки дорои ҳуҷҷат мебошад, «iframe» намебошад ё дорои сифати «allowfullscreen» намебошад.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки «Element.requestFullscreen()» аз дохили коркарди рӯйдодҳои кӯтоҳмуддати корбарӣ дархост карда нашуд.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки «Element.requestFullscreen()» аз дохили коркарди рӯйдоди муше, ки ба воситаи тугмаи чапи муш дархост нашудааст, дархост карда шуд.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки унсури дархосткунанда унсури <svg>, <math> ё HTML намебошад.
dom-fullscreen-denied-not-in-document = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки унсури дархосткунанда дигар дохили ҳуҷҷати худ намебошад.
dom-fullscreen-denied-moved-document = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки унсури дархосткунанда ҳуҷҷатро интиқол кард.
dom-fullscreen-denied-lost-window = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки мо дигар ягон равзана надорем.
dom-fullscreen-denied-popover-open = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки унсур аллакай дар равзанаи зоҳиршаванда кушода аст.
dom-fullscreen-denied-subdocument-fullscreen = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки зерҳуҷҷат дар ҳуҷҷати дархосткунандаи экрани пурра аллақаи дар реҷаи экрани пурра мебошад.
dom-fullscreen-denied-not-focused-tab = Дархост барои гузариш ба реҷаи экрани пурра рад карда шуд, зеро ки унсури дархосткунанда дохили варақаи марказонидашудаи ҷорӣ намебошад.
dom-fullscreen-exit-window-focus = Аз реҷаи экрани пурра баромад, зеро ки равзана мутамарказ шуда буд.
dom-fullscreen-element-removed = Аз реҷаи экрани пурра баромад, зеро ки унсури экрани пурра аз ҳуҷҷат хориҷ карда шуд.
