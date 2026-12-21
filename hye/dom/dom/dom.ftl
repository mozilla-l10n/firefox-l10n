# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Դատարկ տողը getElementById()֊ի յատկութիւն չէ:
dom-document-write-ignored = document.write() կանչը asynchronously-loaded արտաքին գրուածքից անտեսուեց:
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Անհաւասարակշռուած դասակարգումը գրուել է document.write() -ի միջոցով, ինչը հանգեցնում է ցանցի տուեյալների վերանայմանը: Լրացուցիչ տեղեկութիւններ. { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Անտեսումը չաջակցուեց entryTypes․ { $entryTypes }։
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Վաւեր մուտքի entryTypes; գրանցումը դադարեցուեց։
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-ն «{ $tagName }» հետեւեալ ID-ով «{ $id }» ունի յղման աւղակ։
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG «{ $tagName }» յղման շղթան, որը շատ երկար էր, անտեսուել է «{ $id }» բաղադրիչից ID-ով։
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute }-ի վերլուծութեան ժամանակ անկանխատեսելի { $value } արժէք։

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Կապակցումը մերժուել է { $url }­-ին միանալուց:
dom-connection-interrupted = { $url }ի հետ կապակցումը կէսից խախտուել է. Որոշ տուեալներ  հաւանաբար փոխանցուել են։

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Լիեկրանի հարցումը մերժուել է, որովհետեւ լիեկրան API բաղադրիչն անջատուած է աւգտատիրոջ կարգաւորումներում։
dom-fullscreen-denied-hidden = Լիեկրանի հարցումը մերժուել է, որովհետեւ փաստաթուղթն այլեւս տեսանելի չէ:
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Լիեկրանի հարցումը մերժուել է, որովհետեւ պահանջուող տարրը <dialog> է։
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Լիեկրանի հարցումը մերժուել է, որովհետեւ փաստաթուղթը կազմող տարրերից  առնուազն մեկը iframe չէ կամ չունի «allowfullscreen» յատկանիշը:
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Լիեկրանի հարցումը մերժուել է, որովհետեւ Element.mozrequestFullscreen() չի կանչուել  կարճատեւ աւգտատիրոջ իրադարձութիւնների մշակչի ներսից:
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Լիեկրանի հարցումը մերժուել է, քանի որ Element։requestFullscreen() կանչուել է մկնիկի իրադարձութեան մշակչի ներսից, որը չի կանչուել մկնիկի ձախ սեղմումով։
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Լիեկրանի հարցումը մերժուել է, որովհետեւ հարցուող տարրը <svg>,<math> կամ HTML չէ:
dom-fullscreen-denied-not-in-document = Լիեկրանի հարցումը մերժուել է, որովհետեւ հարցուող տարրն այլեւս իր փաստաթղթի մէջ չէ:
dom-fullscreen-denied-moved-document = Լիեկրանի հարցումը մերժուել է, որովհետեւ հարցուող տարրը տեղափոխել է փաստաթուղթը:
dom-fullscreen-denied-lost-window = Լիեկրանի հարցումը մերժուել է, որովհետեւ մենք այլեւս պատուհան չունենք:
dom-fullscreen-denied-subdocument-fullscreen = Լիեկրանի հարցումը մերժուել է, որովհետեւ լիեկրան պահանջող փաստաթղթի ենթափաստաթուղթն արդէն լիաէկրանի մէջ է:
dom-fullscreen-denied-not-focused-tab = Լիեկրանի հարցումը մերժուել է, որովհետեւ հարցուող տարրը ընթացիկ կենտրոնական ներդիրում չէ:
dom-fullscreen-exit-window-focus = Ելաւ լիեկրանից, քանի որ կենտրոնացած էր պատուհանը:
dom-fullscreen-element-removed = Ելաւ լիեկրանից, քանի որ լիեկրան տարրը ջնջուել է փաստաթղթից:
