# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()-yə boş sətir ötürüldü.
dom-document-write-ignored = Asinxron olaraq yüklənən bir xarici skriptdən gələnn document.write() çağırışı yox sayıldı.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Dəstəklənməyən entryTypes-lar nəzərə alınmırlar: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = <{ $tagName }> SVG-sində (ID: “{ $id }”) istinad dövrü var.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Çox uzun olan <{ $tagName }> SVG istinad zənciri “{ $id }” ID-li elementdə buraxıldı.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } atributunu analiz edən gözlənilməyən { $value } dəyəri.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ilə bağlantı qurmaq istəyi rədd edildi.
dom-connection-interrupted = { $url } ilə bağlantı kəsildi. Bəzi məlumatların ötürülməsi baş tutdu.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Tam ekran istəyi rədd edildi, çünki tam ekran API-si istifadəçi seçimlərində söndürülmüşdür.
dom-fullscreen-denied-hidden = Tam ekran istəyi rədd edildi, çünki sənəd artıq görünməzdir.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Tam ekran sorğusu rədd edildi, çünki ən azından bir sənədin məzmunundakı element iframe deyil və ya "allowfullscreen" atributu yoxdur.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Tam ekran istəyi rədd edildi, çünki Element.mozRequestFullScreen() qısa işləyən istifadəçi təyinli hadisə tutucusunun içindən çağırılmadı.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Tam ekran istəyi rədd edildi, çünki istək göndərən element <svg>, <math> və ya HTML elementi deyil.
dom-fullscreen-denied-not-in-document = Tam ekran istəyi rədd edildi, çünki istək göndərən element artıq sənədin içində mövcud deyil.
dom-fullscreen-denied-moved-document = Tam ekran istəyi rədd edildi, çünki istək göndərən element sənədin yerini dəyişdirdi.
dom-fullscreen-denied-lost-window = Tam ekran istəyi rədd edildi, çünki artıq pəncərə yoxdur.
dom-fullscreen-denied-subdocument-fullscreen = Tam ekran istəyi rədd edildi, çünki istək göndərən sənədin bir alt sənədi hazırda tam ekrandadır.
dom-fullscreen-denied-not-focused-tab = Tam ekran istəyi rədd edildi, çünki istək göndərən element hazırda fokusda olan vərəq deyil.
dom-fullscreen-element-removed = Tam ekrandan çıxıldı, çünki element sənəddən silinib.
