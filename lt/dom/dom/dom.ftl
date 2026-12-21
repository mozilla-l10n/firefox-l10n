# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Funkcijai „getElementById()“ perduota tuščia eilutė.
dom-document-write-ignored = Bandymas iškviesti „document.write()“ iš asinchroniškai įkelto išorinio scenarijaus ignoruotas.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Naudojant „document.write()“, dokumentas papildytas nesubalansuotu medžiu, todėl iš tinklo gauti duomenys buvo pakartotinai išanalizuoti. Daugiau informacijos: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignoruojami nepalaikomi „entryTypes“: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nėra tinkamų entryTypes; registracija nutraukiama.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> su ID „{ $id }“ turi ciklinę nuorodą.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> nuorodų grandinė, kuri yra per ilga, buvo nutraukta ties elementu su ID „{ $id }“.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Nelaukta reikšmė „{ $value }“, analizuojant „{ $attribute } savybę.“

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Programai nepavyko užmegzti ryšio su serveriu { $url }.
dom-connection-interrupted = Įkeliant tinklalapį buvo nutrauktas ryšys su { $url }.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Užklausa naudoti visą ekraną atmesta, nes šis funkcionalumas išjungtas naudotojo pageidavimu.
dom-fullscreen-denied-hidden = Užklausa naudoti visą ekraną atmesta, nes dokumentas jau yra nematomas.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Užklausa naudoti visą ekraną atmesta, nes ją pateikęs elementas yra <dialog> elementas.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Užklausa naudoti visą ekraną atmesta, nes bent vienas aukštesniojo lygio elementas nėra „iframe“ tipo arba neturi „allowfullscreen“ atributo.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Užklausa naudoti visą ekraną atmesta, nes „Element.requestFullscreen()“ metodas iškviestas ne iš trumpai veikiančios naudotojo veiksmą apdorojančios funkcijos.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Užklausa naudoti visą ekraną atmesta, nes „Element.requestFullscreen()“ metodas iškviestas iš pelės įvykius apdorojančios funkcijos, kurios neiššaukė kairys pelės mygtukas.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Užklausa naudoti visą ekraną atmesta, nes ją pateikęs elementas nėra <svg>, <math>, ar HTML elementas.
dom-fullscreen-denied-not-in-document = Užklausa naudoti visą ekraną atmesta, nes ją pateikusio elemento jau nebėra jo dokumente.
dom-fullscreen-denied-moved-document = Užklausa naudoti visą ekraną atmesta, nes ją pateikęs elementas persikėlė į kitą dokumentą.
dom-fullscreen-denied-lost-window = Užklausa naudoti visą ekraną atmesta, nes nebėra lango.
dom-fullscreen-denied-subdocument-fullscreen = Užklausa naudoti visą ekraną atmesta, nes ją pateikusio dokumento podokumentis jau naudoja visą ekraną.
dom-fullscreen-denied-not-focused-tab = Užklausa naudoti visą ekraną atmesta, nes ją pateikęs elementas yra ne dabar aktyvioje kortelėje.
dom-fullscreen-exit-window-focus = Išeita iš viso ekrano veiksenos, nes aktyviu tapo langas.
dom-fullscreen-element-removed = Išeita iš viso ekrano veiksenos, nes elementas, kuriam ji buvo suteikta, pašalintas iš dokumento.
