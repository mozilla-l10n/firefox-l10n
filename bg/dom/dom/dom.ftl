# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Празен низ е подаден на getElementById().
dom-document-write-ignored = Пренебрегнато е извикване на document.write() от асинхронно зареден външен скрипт.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Пренебрегване на неподдържаните entryTypes: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = В SVG <{ $tagName }> с идентификатор „{ $id }“ има безкраен цикъл от обръщения.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Твърде дълга верига от обръщения от SVG <{ $tagName }> е прекъсната в елемент с идентификатор „{ $id }“.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Неочаквана стойност { $value } при разбор на атрибута { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Свързването беше отказано при опит за достъп до { $url }.
dom-connection-interrupted = Връзката с { $url } беше прекъсната неочаквано. Някои данни може да са предадени.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Отказана е заявка за цял екран, защото API-то за цял екран е изключено с потребителска настройка.
dom-fullscreen-denied-hidden = Отказана е заявка за цял екран, защото документът повече не е видим.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Отказана е заявка за цял екран, защото поне един от елементите на документа не е iframe или не съдържа атрибута „allowfullscreen“.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Отказана е заявка за цял екран, защото методът Element.requestFullscreen() не е извикан в кратковременен обработчик на генерирано от потребител събитие.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Отказана е заявка за цял екран, защото искащият елемент не е елемент от <svg>, <math> или HTML.
dom-fullscreen-denied-not-in-document = Отказана е заявка за цял екран, защото искащият елемент вече не е в документа.
dom-fullscreen-denied-moved-document = Отказана е заявка за цял екран, защото искащият елемент беше преместен в друг документ.
dom-fullscreen-denied-lost-window = Отказана е заявка за цял екран, защото вече нямаме прозорец.
dom-fullscreen-denied-subdocument-fullscreen = Отказана е заявка за цял екран, защото поддокумент на документа, искащ цял екран, вече е в цял екран.
dom-fullscreen-denied-not-focused-tab = Отказана е заявка за цял екран, защото искащият елемент не е в активния раздел.
dom-fullscreen-element-removed = Излизане от цял екран, защото елементът с цял екран беше премахнат от документа.
