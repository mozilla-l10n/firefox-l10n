# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Pusty ciąg znaków przekazany do „getElementById()”.
dom-document-write-ignored = Zignorowano wywołanie „document.write()” z asynchronicznie pobranego skryptu zewnętrznego.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Przy użyciu „document.write()” wypisano niezrównoważone drzewo, co wymusiło ponowne przetwarzanie danych z sieci. Więcej informacji: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() nie zostało wywołane synchronicznie w obserwatorze zdarzeń characterboundsupdate. Interfejs IME może się nieoczekiwanie zmieniać u niektórych użytkowników. Więcej informacji: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorowanie nieobsługiwanych własności „entryTypes”: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Brak prawidłowych wartości „entryTypes”, przerywanie rejestracji.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Znacznik SVG „<{ $tagName }>” o identyfikatorze „{ $id }” ma zapętlone odniesienia.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Zbyt długi łańcuch odniesień znacznika SVG „<{ $tagName }>” został porzucony na elemencie o identyfikatorze „{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Nieoczekiwana wartość { $value } podczas przetwarzania atrybutu { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Instrukcja przetwarzania <?{ $target }?> nie ma żadnego skutku poza prologiem.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Połączenie zostało odrzucone podczas próby kontaktu z serwerem „{ $url }”.
dom-connection-interrupted = Połączenie z „{ $url }” zostało nieoczekiwanie zakończone. Część danych mogła zostać przesłana.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ API trybu pełnoekranowego zostało wyłączone w ustawieniach użytkownika.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ element jest w oknie typu „Document Picture-in-Picture”.
dom-fullscreen-denied-hidden = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ dokument nie jest już widoczny.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ element żądający jest elementem <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ przynajmniej jeden z elementów otaczających dokument nie jest ramką lub nie ma atrybutu „allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ metoda „Element.mozRequestFullscreen()” nie została wywołana z wnętrza krótko działającej procedury obsługi zdarzeń generowanych przez użytkownika.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ metoda „Element.mozRequestFullscreen()” została wywołana z wnętrza procedury obsługi zdarzeń myszy niewywołanej przez lewy przycisk myszy.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ żądający element to nie <svg>, <math> ani inny element HTML.
dom-fullscreen-denied-not-in-document = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ element żądający nie znajduje się już w swoim dokumencie.
dom-fullscreen-denied-moved-document = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ element żądający został przeniesiony między dokumentami.
dom-fullscreen-denied-lost-window = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ okno już nie istnieje.
dom-fullscreen-denied-popover-open = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ element jest już otwarty jako „popover”.
dom-fullscreen-denied-subdocument-fullscreen = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ poddokument dokumentu żądającego jest już w trybie pełnoekranowym.
dom-fullscreen-denied-not-focused-tab = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone, ponieważ żądający element nie znajduje się w aktywnej karcie.
dom-fullscreen-denied-permissions-policy = Żądanie przejścia w tryb pełnoekranowy zostało odrzucone z powodu dyrektyw „Permissions Policy”.
dom-fullscreen-exit-window-focus = Tryb pełnoekranowy został wyłączony, ponieważ okno zostało aktywowane.
dom-fullscreen-element-removed = Tryb pełnoekranowy został wyłączony, ponieważ element pełnoekranowy został usunięty z dokumentu.
