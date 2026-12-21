# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Hedad goullo zo tremenet betek getElementById().
dom-document-write-ignored = Laosket a-gostez ez eus bet ur galv da document.write() a-berzh ur skript diavaez karget ent angoubred.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Na ober van ouzh an entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = N'eus entryTypes talvoudek ebet; o nullañ ar marilhadur.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = An SVG <{ $tagName }> gant an naoudi “{ $id }” en deus ur c'helc'hiad a zaveoù.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Ur chadenn dave SAV <{ $tagName }> a oa re hir ha dilezet eo bet e live an elfenn gant an naoudi “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Gwerz { $value } dic'hortoz o tezrannañ doareenn { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = N'hall ket Firefox sevel ur c'hennask ouzh an dafariad e { $url }.
dom-connection-interrupted = Troc'het eo bet ar c'hennask ouzh { $url } e-pad ma oa ar bajennad o vezañ karget.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Nac'het eo bet goulenn ar mod skramm a-bezh rak gweredekaet eo an API « skramm a-bezh » e-barzh gwellvezioù an arveriad.
dom-fullscreen-denied-hidden = Nac'het eo bet goulenn ar mod skramm a-bezh rak n'eo ket mui gwelus an teul.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Nac'het eo bet goulenn ar mod skramm a-bezh rak unan eus elfennoù endalc'had an teul n'eo ket un iframe pe n'eus ket an doareenn "allowfullscreen" ganti.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Nac'het eo bet goulenn ar mod skramm a-bezh rak n'eo ket bet galvet Element.requestFullscreen() diouzh un ardoer degouezh krouet gant an arveriad
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Nac'het eo bet ar goulenn skramm a-bezh peogwir eo bet galvet Element.requestFullscreen() adalek un ardoer darvoudoù logodenn n'eo ket bet delusket gant an afell logodenn kleiz.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Nac'het eo bet goulenn ar mod skramm a-bezh rak n'eo ket mui <svg>, <math> pe un elfenn HTML an elfenn he deus graet ar goulenn.
dom-fullscreen-denied-not-in-document = Nac'het eo bet goulenn ar mod skramm a-bezh rak n'eo ket mui e-barzh he zeul an elfenn he deus graet ar goulenn.
dom-fullscreen-denied-moved-document = Nac'het eo bet goulenn ar mod skramm a-bezh rak dilec'hiet eo bet an teul gant an elfenn he deus graet ar goulenn.
dom-fullscreen-denied-lost-window = Nac'het eo bet goulenn ar mod skramm a-bezh rak n'eus ket mui prenestr ebet.
dom-fullscreen-denied-subdocument-fullscreen = Nac'het eo bet goulenn ar mod skramm a-bezh rak skrammet eo an teul a c'houlenn ar skramm a-bezh war ar skramm a-bezh endeo.
dom-fullscreen-denied-not-focused-tab = Nac'het eo bet goulenn ar mod skramm a-bezh rak an elfenn he deus graet ar goulenn n'eo ket e-barzh an ivinell bremanel.
dom-fullscreen-exit-window-focus = O kuitaat ar skramm a-bezh rak stiet eo bet ur prenestr.
dom-fullscreen-element-removed = Kuitaet eo bet ar mod skramm a-bezh rak lamet eo bet an elfenn skrammet eus an teul.
