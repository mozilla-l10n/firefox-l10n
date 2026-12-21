# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Դատարկ տողը չի կարող հանդիսանալ getElementById()ֆունկցիայի արգումենտ:
dom-document-write-ignored = document.write() կանչը asynchronously-loaded արտաքին գրվածքից ձախողվեց:
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Անտեսումը չաջակցվեց entryTypes․ { $entryTypes }։
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Վավեր մուտքի տիպ չկա;գրանցումը դադարեցնելու մասին։
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-ն <{ $tagName }> հետևյալ ID-ով “{ $id }” ունի հղման օղակ։
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> հղման շղթան, որը շատ երկար էր վերացվել է բաղադրիչից ID-ով “{ $id }”։
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute }-ի անալիզի ժամանակ անկանխատեսելի { $value } արժեք։

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Կապակցումը մերժվել է { $url }­-ի կողմից:
dom-connection-interrupted = { $url }­ի հետ կապակցումը կեսից խախտվել է. Այնուամենայնիվ տվյալների մի մասը հավանաբար ստացվել/ուղղարկվել է:

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Լիաէկարանի հարցումը մերժվել է, որովհետև լիաէկրան API-ին անջատված է օգտատերի նախապատվություններից:
dom-fullscreen-denied-hidden = Լիաէկրանի հարցումը մերժվել է, որովհետև փաստաթուղթը այլևս տեսանելի չէ:
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Լիաէկրանի հարցումը մերժվել է, որովհետև iframes պարունակող փաստաթղթերից առնվազն մեկը չունի "allowfullscreen" հատկանիշ:
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Լիաէկրանի հարցումը մերժվել է, որովհետև Element.mozRequestFullScreen() չի կանչվել ներսից` կանչատև աշխատող օգտատերի իրադարձությունների մշակողի կողմից:
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Լիաէկրանի դիմումը արգելված է, որովհետև Element։requestFullscreen() կանչվել է մկնիկի իրադարձության մշակիչի ներսից, որը չի կանչվել մկան ձախ սեղմումով։
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Լիաէկրանի հարցումը մերժվել է, որովհետև հարցվող տարրը <svg>,<math> կամ HTML չէ:
dom-fullscreen-denied-not-in-document = Լիաէկրանի հարցումը մերժվել է, որովհետև հարցվող տարրը այլևս իր փաստաթղթի մեջ չէ:
dom-fullscreen-denied-moved-document = Լիաէկրանի հարցումը մերժվել է, որովհետև հարցվող տարրը տեղափոխել է փաստաթուղթը:
dom-fullscreen-denied-lost-window = Լիաէկրանի հարցումը մերժվել է, որովհետև մենք այլևս պատուհան չունենք:
dom-fullscreen-denied-subdocument-fullscreen = Լիաէկրանի հարցումը մերժվել է, որովհետև լիաէկրան հարցող փաստաթղթի ենթափաստաթուղթը արդեն լիաէկրանի մեջ է:
dom-fullscreen-denied-not-focused-tab = Լիաէկրանի հարցումը մերժվել է, որովհետև հարցվող տարրը ընթացիկ կիզակենտրոնացված (ֆոկուսացված) ներդիրում չէ:
dom-fullscreen-exit-window-focus = Դուրս եկավ լիաէկրանը, քանի որ կենտրոնացած էր պատուհանը:
dom-fullscreen-element-removed = Լիաէկրանի փակում, որովհետև լիաէկրան տարրը ջնջվել է փաստաթղթից:
