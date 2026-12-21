# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Пустий рядок передано до getElementById().
dom-document-write-ignored = Виклик document.write() з асинхронно-завантаженого зовнішнього скрипту був проігнорований.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Незбалансоване дерево було написане з використанням document.write(), що призвело до повторного парсингу даних з мережі. Докладніше: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ігноруються непідтримувані entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Неправильні entryTypes; переривання реєстрації.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> з ID “{ $id }” має циклічне посилання.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Ланцюжок посилань SVG <{ $tagName }>, що є занадто довгим, було покинуто в елементі з ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Неочікуване значення { $value } під час розбору атрибута { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Інструкція обробки <?{ $target }?> не має жодного впливу за межами prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Під час спроби встановити зв'язок з { $url } з'єднання було відхилене.
dom-connection-interrupted = З'єднання з { $url } було несподівано розірвано. Деякі дані могли бути передані.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Запит повноекранного режиму було відхилено через відключений API в налаштуваннях користувача.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Запит на повноекранний режим відхилено, тому що елемент знаходиться у вікні документа "Зображення в зображенні".
dom-fullscreen-denied-hidden = Запит повноекранного режиму було відхилено, тому що документ більше не є видимим.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Запит повноекранного режиму було заблоковано, тому що запитуваний елемент є елементом <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Запит повноекранного режиму було відхилено, тому що принаймні один з документів, який містить елементи не є iframe, або не має атрибуту "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Запит повноекранного режиму було відхилено, тому що Element.mozRequestFullScreen() не був викликаний зсередини короткострокового обробника подій, згенерованого користувачем.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Запит повноекранного режиму було відхилено, тому що Element.requestFullscreen() був викликаний зсередини обробника подій миші, не викликаного лівою кнопкою миші.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Запит повноекранного режиму було відхилено, тому що запитаний елемент не є <svg>, <math>, або HTML елементом.
dom-fullscreen-denied-not-in-document = Запит повноекранного режиму було відхилено, тому що запитаний елемент більше не міститься в своєму документі.
dom-fullscreen-denied-moved-document = Запит повноекранного режиму було відхилено, тому що запитаний елемент перемістив документ.
dom-fullscreen-denied-lost-window = Запит повноекранного режиму було відхилено, тому що більше немає вікна.
dom-fullscreen-denied-popover-open = Запит повноекранного режиму відхилено, оскільки елемент уже відкрито як спливне вікно.
dom-fullscreen-denied-subdocument-fullscreen = Запит повноекранного режиму було відхилено, тому що піддокумент документа, який запитує повноекранний режим, вже знаходиться у повноекранному режимі.
dom-fullscreen-denied-not-focused-tab = Запит повноекранного режиму було відхилено, тому що запитуваний елемент не знаходиться у поточній сфокусованій вкладці.
dom-fullscreen-exit-window-focus = Вихід з повноекранного режиму, тому що було у фокусі вікно.
dom-fullscreen-element-removed = Вихід з повноекранного режиму, тому що повноекранний елемент був видалений з документу.
