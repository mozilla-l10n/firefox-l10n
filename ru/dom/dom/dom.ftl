# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Пустая строка не может быть аргументом метода getElementById().
dom-document-write-ignored = Вызов document.write() из асинхронно-загруженного внешнего скрипта был проигнорирован.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Несбалансированное дерево было написано с использованием document.write(), что привело к повторному парсингу данных из сети. Более подробная информация доступна на { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() не была вызвана синхронно в прослушивателе событий characterboundsupdate. Интерфейс IME может неожиданно для некоторых пользователей перемещаться. Дополнительная информация: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Игнорируем неподдерживаемые entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Неправильные entryTypes; прерываю регистрацию.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> с идентификатором «{ $id }» имеет цикл ссылок.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Слишком длинная цепочка ссылок SVG <{ $tagName }> была покинута у элемента с идентификатором «{ $id }».
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Неожиданное значение { $value } при анализе атрибута { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Инструкция обработки <?{ $target }?> не действует за пределами пролога.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = В соединении с { $url } отказано.
dom-connection-interrupted = Соединение с { $url } было неожиданно прервано. Возможно, также была прервана передача данных.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = В запросе полноэкранного режима было отказано, так как Fullscreen API было отключено в настройках пользователя.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = В запросе полноэкранного режима было отказано, так как элемент находится в окне документа «Картинка в картинке».
dom-fullscreen-denied-hidden = В запросе полноэкранного режима было отказано, так как документ более не виден.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = В запросе полноэкранного режима было отказано, так как его запрашивает элемент <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = В запросе полноэкранного режима было отказано, так как по меньшей мере один из элементов, содержащих документ, не является iframe'ом или не имеет атрибута «allowfullscreen».
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = В запросе полноэкранного режима было отказано, так как Element.requestFullscreen() не был вызван пользовательским короткоживущим обработчиком событий.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = В запросе полноэкранного режима было отказано, так как Element.requestFullscreen() был вызван изнутри обработчика событий мыши, не вызванного левой кнопкой мыши.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = В запросе полноэкранного режима было отказано, так как запрашивающий элемент не является элементом <svg>, <math> или HTML.
dom-fullscreen-denied-not-in-document = В запросе полноэкранного режима было отказано, так как запрашивающий элемент больше не находится в своём документе.
dom-fullscreen-denied-moved-document = В запросе полноэкранного режима было отказано, так как запрашивающий элемент переместил документ.
dom-fullscreen-denied-lost-window = В запросе полноэкранного режима было отказано, так как у нас больше нет окна.
dom-fullscreen-denied-popover-open = В запросе полноэкранного режима было отказано, так как элемент уже открыт в виде всплывающего окна.
dom-fullscreen-denied-subdocument-fullscreen = В запросе полноэкранного режима было отказано, так как поддокумент документа, запрашивающего полноэкранный режим, уже находится в полноэкранном режиме.
dom-fullscreen-denied-not-focused-tab = В запросе полноэкранного режима было отказано, так как запрашивающий элемент не расположен во вкладке, находящейся сейчас в фокусе.
dom-fullscreen-denied-permissions-policy = Запрос на переход в полноэкранный режим отклонён из-за директив политики разрешений.
dom-fullscreen-exit-window-focus = Из полноэкранного режима произведён выход, так как в фокусе было окно.
dom-fullscreen-element-removed = Из полноэкранного режима произведён выход, так как полноэкранный элемент был удалён из документа.
