# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Azrir n isekkilen d-ilem yettwazen i getElementById().
dom-document-write-ignored = Asiwel n document.write() seg uskript azɣaṛay d-yulin s wudem aramtawan yettwazgel.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Aseklu ur yellin deg nnaqir yura s useqdec n document.write(). Aya yessarew-d tasleḍt tamaynut n yisefka i d-yusan seg uzeṭṭa. Ugar n telɣut, wali: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Tiǧǧin n entryTypes ur yettwasefraken ara: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ulac entryType ameɣtu ; asekles yettwanef.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG<{ $tagName }> igebren asulay “{ $id }” igber ismenyifen n loop.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Azrar n tmeselγut SVG <{ $tagName }> γezzif aṭas u ittwasuref deg uferdis isεan asmenyif “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Azal { $value } ur nettwarǧa ara di tesleṭ n imyerr { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Tuqqna tgguma a ţteddu ma teɛreḍ a ţnermes { $url }.
dom-connection-interrupted = Tuqqna ɣer { $url } Tegzem akken ur terǧiḍ. Ahat ad ilin kra n isefka ig ţwaznen yakan.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Asuter n ugdil aččuṛan yegdel acku API n ugdil aččuṛan yensa deg ismenyifen n useqdac.
dom-fullscreen-denied-hidden = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku isemli ur d-ittban ara.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Asuter n ugdil aččuran ur yettwaqbal ara acku aferdis n usuter d aferdis n<dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku xerṣum yiwen seg ismal igebren iferdisen mačči d aferdis iframe neɣ ur ɣur-s ara imyerr "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Tuttra n unekcum ɣer ugdil aččuṛan tettwagdel acku Element.requestFullscreen() ur d-ittusawel ara seg ugensu n umsefrak n tedyanin i d-yessarew useqdac.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Tuttra n unekcum ɣer ugdil aččuṛan tettwagdel acku Element.requestFullscreen() sawel-as-d seg ugensu n umsefrak n yineḍruyen n ɣerdayt ur yekkiren ara seg tqeffalt tazelmadt n tɣerdayt.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku aferdis yettusutren mačči d aferdis <svg>, <math>, neɣ HTML.
dom-fullscreen-denied-not-in-document = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku aferdis yettusutren ulac-it ɣef ismal ines.
dom-fullscreen-denied-moved-document = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku aferdis isutren anekcum isenkez isemli.
dom-fullscreen-denied-lost-window = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku ur ɣur-s ara asfaylu.
dom-fullscreen-denied-subdocument-fullscreen = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku adisemli n isemli isutren agdil aččuṛan, atan yakan deg ugdil aččuṛan.
dom-fullscreen-denied-not-focused-tab = Asuter n unekcum ɣer ugdil aččuṛan yegdel acku aferdis isutren anekcum ulac-it deg yiccer ittufernen.
dom-fullscreen-exit-window-focus = Tuffɣa seg uskar agdil aččuṛan acku yella usfaylu yettwafren.
dom-fullscreen-element-removed = Tuffɣa seg uskar agdil aččuṛan acku aferdis agdil aččuṛan yettwakkes seg isemli.
