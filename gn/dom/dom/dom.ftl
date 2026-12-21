# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Joajuha nandi ohasáva getElementById()-pe.
dom-document-write-ignored = Ojehejarei ñehenói document.write() peteĩ script okaygua henyhẽva ha’eño guive.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Ojehai peteĩ yvyra hekopegua’ỹva oiporúvo document.write() oikóva umi pyha mba’ekuaarã ojejapojeývo. Eñemomaranduve: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ehejarei entryTypes ipu’aka’ỹva: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ndaipóri entryTypes oikóva; ehechánte jehaipy.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Pe SVG <{ $tagName }> ID ndive “{ $id }” oguereko imombe’upyrã.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Joajuha rysýi ha’etéva SVG <{ $tagName }> tuichaitereíva ojehejarei mba’eporurãme ID “{ $id }” ndive.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Tepykue ñeha’ãrõ’ỹva { $value } eikũmbykuévo tekome’ẽ { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Tembiapo raperã <?{ $target }?> ndoguerekói mba’evete aporã ñe’ẽñepyrũgui okápe.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Oñembotove jeikekatu oha’ãvo oike { $url } ndive.
dom-connection-interrupted = Jeikekatu { $url } ndive opa ha’eñorei. Heta mba’ekuaarã ikatu kuri ova ambue hendápe.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Jerure mba’erechaha tuichavéva noñemoneĩri pe API mba’erechaha tuichavéva oñembogue rupi poruhára oguerohoryvévape.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Mba’erechaha tuichavéva mba’ejerure noñemoneĩri pe mba’eporurã oĩgui ovetã Picture-in-Picture-pe.
dom-fullscreen-denied-hidden = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri pe kuatia ndaiporivéima rupi ojehecha hag̃uáme.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Mba’erechaha tuichavéva mba’ejerure noñemoneĩri mba’eporu jerurepy ha’e <dialog> mba’eporu.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri oĩgui peteĩ jepe orekóva kuatia mba’eporu ndaha’éiva iframe rehegua térã ndoguerekói tekome’ẽ “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Mba’erechaha tuichavéva mba’ejerure noñemoneĩri pe Element.requestFullscreen()  noñehenói rupi peteĩ tembiaporã ñangarekohára ryepýgui omoñepyrũva pe poruhára oñemongu’e mbykýva rupi.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Oñembotove pe mba’ejerure mba’erechaha tuichavévape oñehenói rupi Element.requestFullscreen() ryepýguio peteĩ ñangarekoha atyapoha anguja rehegua oñemyandy’ỹva pe votõ anguja asuguávape.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri pe mba’eporu rejeruréva ndaha’éi rupi <svg>, <math>, ýrõ peteĩ HTML remimoĩ.
dom-fullscreen-denied-not-in-document = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri pe mba’eporu rejeruréva ndaiporivéima rupi nde kuatiápe.
dom-fullscreen-denied-moved-document = Mba’erechaha tuichavéva mba’ejerure noñemoneĩri pe mba’eporu ojeruréva omongu’éma kuatia.
dom-fullscreen-denied-lost-window = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri ndaiporivéima rupi pe ovetã.
dom-fullscreen-denied-popover-open = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri kuatia noĩvéima rupi ojehecha hag̃uáme.
dom-fullscreen-denied-subdocument-fullscreen = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri kuatia’i mba’erechaha tuichavéva ojeruréva kuatia oĩmagui isaja guasúpe.
dom-fullscreen-denied-not-focused-tab = Mba’erechaha tuichavévare mba’ejerure noñemoneĩri mba’eporu ojeruréva noĩri rupi tendayke hendýva ko’ag̃aitépe.
dom-fullscreen-exit-window-focus = Osẽ mba’erechaha tuichavévagui oma’ẽte rupi ovetã rehe.
dom-fullscreen-element-removed = Esẽma mba’erechaha tuichavévagui pe mba’eporu mba’erechaha tuichavéva pegua oñemboguéma kuatiágui.
