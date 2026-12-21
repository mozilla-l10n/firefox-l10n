# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() ელემენტს ცარიელი პარამეტრი გადაეცა.
dom-document-write-ignored = document.write()-ის გამოძახება უგულებელყოფილია ასინქრონული გარე სკრიპტიდან.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write()-ს გამოყენებით შექმნილია არამდგრადი ხისებრი სქემა, რის გამოც, ქსელიდან შემოსული მონაცემების ხელახლა გარჩევაა საჭირო. ვრცლად: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() არ იყო სინქრონულად გამოძახებული ხდომილობის მომლოდინეში characterboundsupdate. IME-გარსი შესაძლოა მოულოდნელად გადაადგილდებოდეს ზოგიერთი მომხმარებლისთვის. ვრცლად: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = უგულებელყოფილი მხარდაჭერის არმქონე entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = არამართებული entryTypes; რეგისტრაცია შეჩერდება.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }>-ს ID კოდით “{ $id }” აქვს მიმართვის ციკლი.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> მიმართვის ზედმეტად გრძელი ჯაჭვი გამქრალია ID “{ $id }” კოდის ელემენტთან.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = გაუთვალისწინებელი { $value } მნიშვნელობა { $attribute } თვისების გარჩევისას.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> დამუშავების მითითებებს გავლენა ვეღარ ექნება წინსართის გარეთ.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = კავშირი უარყოფილია { $url } სერვერთან დაკავშირების მცდელობისას.
dom-connection-interrupted = კავშირი საიტთან { $url } მოულოდნელად შეწყდა. მონაცემების ნაწილი შესაძლოა, გადაიცა.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან მომხმარებლის მითითებით, სრული ეკრანის API გამორთულია.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან დოკუმენტი ეკრანი-ეკრანშია.
dom-fullscreen-denied-hidden = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან დოკუმენტი ხილული აღარაა.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან მომთხოვნი ელემენტია <dialog> სახის.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან დოკუმენტში არსებული სულ მცირე ერთი ელემენტი მაინც ან არ არის iframe, ან მას არ აქვს თვისება "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან Element.requestFullscreen() არ იყო გამოძახებული, მომხმარებლის მიერ გაშვებული ხანმოკლე event handler-იდან.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან Element.requestFullscreen() გამოძახებულია თაგვის ხდომილებათა დამმუშავებლიდან, თაგვის მარცხენა ღილაკზე დაჭერის გარეშე.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან მოთხოვნილი ელემენტი არ წარმოადგენს <svg>, <math>, ან HTML-ის რომელიმე ელემენტს.
dom-fullscreen-denied-not-in-document = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან მომთხოვნი ელემენტი თავის დოკუმენტში აღარაა.
dom-fullscreen-denied-moved-document = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან მომთხოვნმა ელემენტმა დოკუმენტი გადააადგილა.
dom-fullscreen-denied-lost-window = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან ფანჯარა აღარ არის
dom-fullscreen-denied-popover-open = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან დოკუმენტი გახსნილია, როგორც popover.
dom-fullscreen-denied-subdocument-fullscreen = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან სრული ეკრანის მომთხოვნი დოკუმენტის ქვედოკუმენტი უკვე სრულ ეკრანზეა.
dom-fullscreen-denied-not-focused-tab = სრული ეკრანის მოთხოვნა უარყოფილია, ვინაიდან მომთხოვნი ელემენტი ამჟამად მიმართულ ჩანართში არაა.
dom-fullscreen-denied-permissions-policy = სრულ ეკრანზე გაშლის მოთხოვნა უარყოფილია ნებართვების დებულებების მითითებების შესაბამისად.
dom-fullscreen-exit-window-focus = სრული ეკრანი გაუქმდა, ფანჯარაზე მიმართვის გამო.
dom-fullscreen-element-removed = სრული ეკრანი გაუქმდა, ვინაიდან სრულეკრანიანი ელემენტი დოკუმენტიდან წაიშალა.
