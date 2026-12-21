# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Kowöl rupam ri cholajil xq'asäx pa getElementById().
dom-document-write-ignored = Jun oyonïk chi re ri dokument.write() pa jun rij rucholajem tz'ib'anïk, ri samajib'en pa meximojri'ïl xrepüx ruwa.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Man nikoch' ta ri nirepüx entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Majun entryTypes okel; nixutüx tz'ib'anïk.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Ri SVG <{ $tagName }> rik'in ID “{ $id }” k'o jun rutzolinel retal.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Jun SVG <{ $tagName }> ri rucholajem retal, ri yalan yuquyïk xtanab'äx kan pa ri ch'akulal rik'in ri ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Man oyob'en ta ri ejqalem { $value } toq nisoj rij ri b'anikil { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Xq'at ri okem toq nutojtojb'ej nok pa { $url }.
dom-connection-interrupted = K'ate' xk'is ri okem pa { $url }. Jujik chi xeq'axäx juk'an chik jujun taq tzij.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Ri ruk'utuxik chijun ruwa kematz'ib' man xk'ulutäj ta ruma chi ri API richin ri chijun ruwa kematz'ib' man tzijïl ta pa ri taq rajowaxik winäq.
dom-fullscreen-denied-hidden = Xq'at ri ruk'utuxik chijun ruwa kematz'ib' ruma man niq'alajin ta chik ri wuj.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Xq'at ri ruk'utuj richin chijun ruwa ruma chi ri wachinäq nik'utun xa jun <dialog> wachinäq.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma chi rik'in jub'a' k'o jun wuj ri ruk'wan iframes man k'o ta ri rub'anikil "allowfullscreen" chupam.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma chi ri Elemen.requestFullScreen() man oyon ta chupam jun k'wayöl molojri'ïl tikirnäq el ruma jun winäq richin nisamäj jub'a'.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma chi ri Elemen.requestFullScreen() xoyöx chupam jun k'wayöl molojri'ïl richin ch'oy, ri man xtzij ta rik'in ri rajxokon rupitz'b'al ch'oy.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma chi ri ch'akulal nik'utun man jun ta <svg>, <math> o jun HTML ch'akulal.
dom-fullscreen-denied-not-in-document = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma chi ri ruch'akulal nik'utun man k'o ta chik chupam ri wuj.
dom-fullscreen-denied-moved-document = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma chi ri ruch'akulal nik'utun, xusiloj el ri wuj.
dom-fullscreen-denied-lost-window = Xq'at ri ruk'utuj richin chijun ruwa kematz'ib' ruma chi man k'o ta chik jun tzuwäch.
dom-fullscreen-denied-subdocument-fullscreen = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma jun achwuj richin ri wuj nik'utun ri chijun ruwa kematz'ib' k'o chik pa chijun ruwa kematz'ib'.
dom-fullscreen-denied-not-focused-tab = Xq'at ri ruk'utuxik richin chijun ruwa kematz'ib' ruma chi ri ruch'akulal xk'utun man k'o ta ri tzijïl ruwi' wakami.
dom-fullscreen-exit-window-focus = Xel el chupam ri chijun ruwa ruma xya' ruq'ij jun tzuwäch.
dom-fullscreen-element-removed = Xel el chupam ri chijun ruwa kematz'ib' ruma chi ri ruch'akulal pa ri chijun ruwa kematz'ib' xelesäx el chupam ri wuj.
