# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()’ye boş dizgi aktarıldı.
dom-document-write-ignored = Asenkron olarak yüklenen bir dış betikten gelen document.write() çağrısı görmezden gelindi.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write() kullanılarak yazılan dengesiz bir araç, ağdan gelen verinin yeniden yorumlanmasına sebep oldu. Daha fazla bilgi için: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds(), spacesupdate olay dinleyicisinde eşzamanlı olarak çağrılmadı. IME arayüzü bazı kullanıcılar için beklenmedik bir şekilde yer değiştirebilirsiniz. Daha fazla bilgi için: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Desteklenmeyen entryType’lar görmezden geliniyor: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Geçerli entryTypes yok. Kayıttan vazgeçiliyor.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = { $tagName } SVG’si (“{ $id }” kimliğine sahip) bir başvuru döngüsüne sahip.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Çok uzun olan { $tagName } SVG başvuru zinciri “{ $id }” kimliğine sahip öğede terk edildi.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } özniteliğini ayrıştıran beklenmedik { $value } değeri.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> süreç yönergesinin prolog dışında hiçbir etkisi yoktur.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ile bağlantı kurma isteği reddedildi.
dom-connection-interrupted = { $url } ile bağlantı ansızın kesildi. Bazı verilerin aktarımı gerçekleşti.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Tam ekran isteği reddedildi çünkü Fullscreen API’si kullanıcı tercihlerinde devre dışı bırakılmış.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Eleman, Document Picture-in-Picture penceresinde olduğu için tam ekran isteği reddedildi.
dom-fullscreen-denied-hidden = Tam ekran isteği reddedildi çünkü belge artık görünür değil.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Tam ekran isteği reddedildi çünkü isteği yapan eleman <dialog> elemanı.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Tam ekran isteği, belgenin içerdiği elemanlardan en az biri iframe olmadığı için veya “allowfullscreen” özniteliği bulunmadığı için reddedildi.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Tam ekran isteği reddedildi çünkü Element.requestFullscreen() kısa çalışan kullanıcı tanımlı olay işleyici içinden çağrılmadı.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Element.requestFullscreen() sol fare düğmesiyle tetiklenmeyen bir fare olayı içinden çağrıldığı için tam ekran isteği reddedildi.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Tam ekran isteği reddedildi çünkü isteği yapan eleman <svg>, <math> veya bir HTML elemanı değil.
dom-fullscreen-denied-not-in-document = Tam ekran isteği reddedildi çünkü isteği yapan eleman artık belge içinde değil.
dom-fullscreen-denied-moved-document = Tam ekran isteği reddedildi çünkü isteği yapan eleman belgeyi taşıdı.
dom-fullscreen-denied-lost-window = Tam ekran isteği reddedildi çünkü artık pencere yok.
dom-fullscreen-denied-popover-open = Eleman zaten popover olarak açık olduğundan tam ekran isteği reddedildi.
dom-fullscreen-denied-subdocument-fullscreen = Tam ekran isteği reddedildi çünkü isteği yapan belgenin bir alt belgesi zaten tam ekranda.
dom-fullscreen-denied-not-focused-tab = Tam ekran isteği reddedildi çünkü isteği yapan eleman şu anda odakta olan sekmede değil.
dom-fullscreen-denied-permissions-policy = Permissions Policy direktifleri nedeniyle tam ekran isteği reddedildi.
dom-fullscreen-exit-window-focus = Bir pencereye odaklanıldığı için tam ekrandan çıkıldı.
dom-fullscreen-element-removed = Tam ekrandan çıkıldı çünkü tam ekran elemanı belgeden çıkarıldı.
