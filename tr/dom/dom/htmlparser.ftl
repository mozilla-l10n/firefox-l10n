# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Çerçevelenmiş bir belgenin karakter kodlaması belirtilmemiş. Bu belge, onu çerçeveleyen belge olmadan görüntülenirse daha farklı görünebilir.
html-parser-encoding-xml-decl = Bir HTML belgesinin karakter kodlaması, XML deklarasyon söz dizimi kullanılarak deklare edildi. Bu uygun değildir ve kodlamanın head kısmının başlangıcında meta etiketiyle deklare edilmesi daha verimlidir.
html-parser-encoding-meta-too-late = Karakter kodlamasını deklare etmeye çalışan meta etiketi çok geç bulunduğu için karakter kodlaması içeriğe bakılarak tahmin edildi. Meta etiketinin belgenin head kısmının başlangıcına taşınması gerekiyor.
html-parser-encoding-meta-too-late-frame = Karakter kodlamasını deklare etmeye çalışan meta etiketi çok geç bulunduğu için üst belgenin karakter kodlaması kullanıldı. Meta etiketinin belgenin head kısmının başlangıcına taşınması gerekiyor.
html-parser-encoding-meta-after-head-in-kilobyte = Belgenin karakter kodlamasını belirten meta etiketi, belgenin head kısmının başlangıcına taşınmalıdır.
html-parser-encoding-no-decl = Belgenin karakter kodlaması bildirilmediği için karakter kodlaması içeriğe bakılarak tahmin edildi. Karakter kodlamasının Content-Type HTTP üst bilgisinde meta etiketiyle veya bayt sıra işaretiyle bildirilmesi gerekiyor.
html-parser-encoding-no-decl-plain = Belgenin karakter kodlaması bildirilmediği için karakter kodlaması içeriğe bakılarak tahmin edildi. Karakter kodlamasının Content-Type HTTP üst bilgisinde veya bayt sıra işaretiyle bildirilmesi gerekiyor.
html-parser-encoding-meta-unsupported = Bir meta etiketinde HTML belgesi için desteklenmeyen bir karakter kodlaması deklare edildi. Deklarasyon görmezden gelindi.
html-parser-encoding-protocol-unsupported = Transfer protokolü düzeyinde desteklenmeyen bir karakter kodlaması deklare edildi. Deklarasyon görmezden gelindi.
html-parser-encoding-meta-utf16 = Karakter kodlamasını UTF-16 olarak deklare eden bir meta etiketi kullanıldı. Bu, UTF-8 deklarasyonu olarak kabul edilecektir.
html-parser-encoding-meta-user-defined = Karakter kodlamasını x-user-defined olarak deklare eden bir meta etiketi kullanılmış. Bunu, kasıtlı olarak yanlış kodlanan eski yazı tipleri ile uyumluluk için windows-1252 deklarasyonu olarak yorumladık. Bu site Unicode’a geçmelidir.
html-parser-encoding-meta-replacement = Siteler arası betik çalıştırma tehlikesine yol açabilecek bir kodlama bildiren bir meta etiketi kullanıldı. Bildirilen kodlama yerine yedek kodlama kullanıldı.
html-parser-encoding-protocol-replacement = Aktarım protokolü düzeyinde siteler arası betik çalıştırma tehlikesi olan bir kodlama bildirildi. Bunun yerine yedek kodlama kullanıldı.
html-parser-encoding-detector-reload = Belgenin karakter kodlaması bildirilmediği için karakter kodlaması içeriğe bakılarak tahmin edildi. Bu nedenle belge yeniden yüklendi. Karakter kodlamasının Content-Type HTTP üst bilgisinde meta etiketiyle veya bayt sıra işaretiyle başlığında bildirilmesi gerekiyor.
html-parser-encoding-detector-reload-plain = Belgenin karakter kodlaması bildirilmediği için karakter kodlaması içeriğe bakılarak tahmin edildi. Bu nedenle belge yeniden yüklendi. Karakter kodlamasının Content-Type HTTP üst bilgisinde veya bayt sıra işaretiyle başlığında bildirilmesi gerekiyor.
html-parser-encoding-error = Bayt akışı, deklare edilen karakter kodlamasına göre hatalıydı. Karakter kodlama deklarasyonu yanlış olabilir.
html-parser-encoding-error-frame = Bayt akışı, üst belgeden devralınan karakter kodlamasına göre hatalıydı. Karakter kodlamasının, bir meta etiketi veya bayt sıra işareti kullanılarak Content-Type HTTP üst bilgisinde bildirilmesi gerekir.
html-parser-encoding-error-frame-plain = Bayt akışı, üst belgeden devralınan karakter kodlamasına göre hatalıydı. Karakter kodlamasının Content-Type HTTP üst bilgisinde veya bir bayt sırası işareti kullanılarak bildirilmesi gerekir.
html-parser-encoding-speculation-fail-meta = Kodlamayı bildiren meta etiketinden önce ASCII olmayan karakterler bulunduğu için belgenin başlangıcı yeniden ayrıştırıldı. Meta, head’in ilk alt öğesi olmalı ve meta’dan önce ASCII olmayan yorumlar bulunmamalıdır.
html-parser-encoding-speculation-fail-xml = Belgenin başlangıcı yeniden ayrıştırıldı. Belgenin ASCII olmayan karakterler içeren kısmında meta etiketi bulunamadığı için XML deklarasyon sözdizimi kullanıldı. XML deklarasyon sözdizimi yerine head kısmının başında bir meta etiketi kullanılmalıdır.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = ISO-2022-JP, ASCII uyumlu olmayan bir kodlama olduğundan belgenin başlangıcı yeniden ayrıştırıldı.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” sonrasında gereksiz veri.
html-parser-error-lt-slash-gt = “</>” görüldü. Olası sebepler: Kaçışı yapılmamış “<” (“&lt;” şeklinde kaçışını yapın.) veya hatalı yazılmış bitirme etiketi.
html-parser-error-char-ref-lacks-semicolon = Karakter referansı noktalı virgülle sonlandırılmadı.
html-parser-error-no-digits-in-ncr = Sayısal karakter referansında rakam yok.
html-parser-error-gt-in-system-id = Sistem tanımlayıcısında “>”.
html-parser-error-gt-in-public-id = Açık tanımlayıcıda “>”.
html-parser-error-nameless-doctype = İsimsiz doctype.
html-parser-error-consecutive-hyphens = Ardışık tireler yorumu sonlandırmadı. Yorum içinde “--” kullanılamaz, ama örneğin “- -” kullanılabilir.
html-parser-error-premature-end-of-comment = Yorum erken bitti. Yorumu düzgün şekilde bitirmek için “-->” kullanın.
html-parser-error-bogus-comment = Uydurma yorum.
html-parser-error-unquoted-attribute-lt = Tırnak dışı bir öznitelik değerinde “<” var. Olası sebep: Hemen öncesinde “>” eksik.
html-parser-error-unquoted-attribute-grave = Tırnak dışı bir öznitelik değerinde “`” var. Olası sebep: Tırnak olarak yanlış karakter kullanımı.
html-parser-error-unquoted-attribute-quote = Tırnak dışı bir öznitelik değerinde tırnak var. Olası sebepler: Öznitelikler birlikte çalışıyor veya tırnak dışı bir öznitelik değerinde URL sorgu dizgisi var.
html-parser-error-unquoted-attribute-equals = Tırnak dışı bir öznitelik değerinde “=” var. Olası sebepler: Öznitelikler birlikte çalışıyor veya tırnak dışı bir öznitelik değerinde URL sorgu dizgisi var.
html-parser-error-slash-not-followed-by-gt = Bölü işareti sonrasında “>” gelmedi.
html-parser-error-no-space-between-attributes = Öznitelikler arasında boşluk yok.
html-parser-error-unquoted-attribute-start-lt = Tırnak dışı bir öznitelik değeri “<” ile başlıyor. Olası sebep: Hemen öncesinde “>” eksik.
html-parser-error-unquoted-attribute-start-grave = Tırnak dışı bir öznitelik değeri “`” ile başlıyor. Olası sebep: Tırnak olarak yanlış karakter kullanımı.
html-parser-error-unquoted-attribute-start-equals = Tırnak dışı bir öznitelik değeri “=” ile başlıyor. Olası sebep: Sahipsiz çift eşittir işareti.
html-parser-error-attribute-value-missing = Öznitelik değeri eksik.
html-parser-error-bad-char-before-attribute-name-lt = Öznitelik adı beklenirken “<” görüldü. Olası sebep: Hemen öncesinde “>” eksik.
html-parser-error-equals-sign-before-attribute-name = Öznitelik adı beklenirken “=” görüldü. Olası sebep: Öznitelik adı eksik.
html-parser-error-bad-char-after-lt = “<” sonrasında hatalı karakter. Olası sebep: Kaçışı yapılmamış “<”. “&lt;” şeklinde kaçışını yapmayı deneyin.
html-parser-error-lt-gt = “<>” görüldü. Olası sebepler: Kaçışı yapılmamış “<” (“&lt;” şeklinde kaçışını yapın.) veya hatalı yazılmış başlatma etiketi.
html-parser-error-processing-instruction = “<?” görüldü. Olası sebep: HTML içinde XML işleme talimatı girişimi. (XML işleme talimatları HTML’de desteklenmez.)
html-parser-error-eof-in-processing-instruction = İşleme yönergesi içinde dosya sonu.
html-parser-error-invalid-first-character-of-processing-instruction-target = İşleme yönergesi hedefinin ilk karakteri geçersiz. İşleme yönergesi yorum olarak kabul ediliyor.
html-parser-error-invalid-processing-instruction-target = İşleme yönergesinin hedefinde geçersiz bir karakter var. İşleme yönergesi yorum olarak kabul ediliyor.
html-parser-error-disallowed-processing-instruction-target = “xml” ve “xml-stylesheet” işleme yönergesi hedeflerine izin verilmiyor. İşleme yönergesi yorum olarak kabul ediliyor.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” sonrasında gelen dizgi, karakter referansı olarak yorumlandı. (“&” muhtemelen “&amp;” şeklinde kaçırılmalıydı.)
html-parser-error-not-semicolon-terminated = Belirtilen karakter referansı noktalı virgülle sonlandırılmadı (veya “&” karakteri “&amp;” şeklinde kaçırılmalıydı).
html-parser-error-no-named-character-match = “&” bir karakter referansı başlatmadı. (“&” muhtemelen “&amp;” şeklinde kaçırılmalıydı.)
html-parser-error-quote-before-attribute-name = Öznitelik adı beklerken tırnak işareti görüldü. Olası sebep: Hemen öncesinde “=” eksik.
html-parser-error-lt-in-attribute-name = Öznitelik adında “<” var. Olası sebep: Hemen öncesinde “>” eksik.
html-parser-error-quote-in-attribute-name = Öznitelik adında tırnak işareti var. Olası sebep: Daha önceki bir tırnak işareti eksik.
html-parser-error-expected-public-id = Açık tanımlayıcı bekleniyordu ama doctype sona erdi.
html-parser-error-bogus-doctype = Uydurma doctype.
html-parser-maybe-error-attributes-on-end-tag = Bitiş etiketinde öznitelik var.
html-parser-maybe-error-slash-in-end-tag = Bitirme etiketinin sonunda sahipsiz “/”.
html-parser-error-ncr-surrogate = Karakter referansı bir vekile genişliyor.
html-parser-error-ncr-in-c1-range = Bir sayısal karakter referansı C1 kontrol dizisine genişletildi.
html-parser-error-eof-in-public-id = Açık tanımlayıcı içinde dosya sonu.
html-parser-error-eof-in-comment = Yorum içinde dosya sonu.
html-parser-error-eof-in-doctype = Doctype içinde dosya sonu.
html-parser-error-eof-in-attribute-value = Bir öznitelik değeri içindeyken dosya sonuna ulaşıldı. Etiket görmezden geliniyor.
html-parser-error-eof-in-attribute-name = Bir öznitelik adında dosya sonuna ulaşıldı. Etiket görmezden geliniyor.
html-parser-error-eof-without-gt = Önceki etiket “>” ile bitmeden dosya sonu görüldü. Etiket görmezden geliniyor.
html-parser-error-eof-in-tag-name = Etiket adı aranırken dosya sonu görüldü. Etiket görmezden geliniyor.
html-parser-error-eof-in-end-tag = Bitiş etiketi içinde dosya sonu. Etiket görmezden geliniyor.
html-parser-error-eof-after-lt = “<” sonrasında dosya sonu.
html-parser-error-ncr-out-of-range = Karakter referansı izin verilen Unicode dizisinin dışında.
html-parser-error-ncr-unassigned = Karakter referansı, kalıcı olarak ataması kaldırılmış bir kod noktasına genişliyor.
html-parser-error-duplicate-attribute = Çift öznitelik.
html-parser-error-eof-in-system-id = Sistem tanımlayıcısı içinde dosya sonu.
html-parser-error-expected-system-id = Sistem tanımlayıcısı bekleniyordu ama doctype sona erdi.
html-parser-error-missing-space-before-doctype-name = doctype adı öncesinde eksik boşluk.
html-parser-error-nested-comment = Yorum içinde “<!--” görüldü. Olası sebep: İç içe geçmiş yorum (İzin verilmez.)
html-parser-error-ncr-zero = Karakter referansı sıfıra genişliyor.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Doctype “SYSTEM” anahtar kelimesiyle tırnak arasında boşluk yok.
html-parser-error-no-space-between-public-and-system-ids = Doctype açık ve sistem tanımlayıcıları arasında boşluk yok.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = doctype “PUBLIC” anahtar kelimesiyle tırnak arasında boşluk yok.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Belge ağacı çok derin. Ağaç 513 eleman derinliğinde olacak şekilde düzleştirilecek.
html-parser-error-stray-start-tag = Sahipsiz başlangıç etiketi “{ $name }”.
html-parser-error-stray-end-tag = Sahipsiz bitirme etiketi “{ $name }”.
html-parser-error-unclosed-elements = Bitirme etiketi “{ $name }” görüldü, ama açık elemanlar var.
html-parser-error-unclosed-elements-implied = Bitirme etiketi “{ $name }” uygulandı, ama açık elemanlar vardı.
html-parser-error-unclosed-elements-cell = Bir tablo hücresi dolaylı olarak kapatıldı ama açık elemanlar vardı.
html-parser-error-stray-doctype = Sahipsiz doctype.
html-parser-error-almost-standards-doctype = Almost standards modu doctype’ı. “<!DOCTYPE html>” bekleniyordu.
html-parser-error-quirky-doctype = Dolambaçlı doctype. “<!DOCTYPE html>” bekleniyordu.
html-parser-error-almost-standards-doctype-verbose = Bu sayfa almost standards modunda. Sayfa düzeni etkilenebilir. Standards modu için “<!DOCTYPE html>” kullanın.
html-parser-error-quirky-doctype-verbose = Bu sayfa quirks modunda. Sayfa düzeni etkilenebilir. Standards modu için “<!DOCTYPE html>” kullanın.
html-parser-error-non-space-in-trailer = Sayfa sonunda boşluk olmayan karakter.
html-parser-error-non-space-after-frameset = “frameset” sonrasında boşluk olmayan karakter.
html-parser-error-non-space-in-frameset = “frameset” içinde boşluk olmayan karakter.
html-parser-error-non-space-after-body = body sonrasında boşluk olmayan karakter.
html-parser-error-non-space-in-colgroup-in-fragment = Parça işlenirken “colgroup” içinde boşluk olmayan karakter bulundu.
html-parser-error-non-space-in-noscript-in-head = “head” içindeki “noscript” içinde boşluk dışı karakter.
html-parser-error-foo-between-head-and-body = “head” ve “body” arasında “{ $name }” elemanı.
html-parser-error-start-tag-without-doctype = doctype görülmeden başlangıç etiketi görüldü. “<!DOCTYPE html>” bekleniyordu.
html-parser-error-no-select-in-table-scope = Tablo kapsamında “select” yok.
html-parser-error-start-select-where-end-select-expected = Bitiş etiketi beklenirken “select” başlangıç etiketi.
html-parser-error-start-tag-with-select-open = “{ $name }” başlangıç etiketi, “select” açık.
html-parser-error-bad-start-tag-in-noscript-in-head = “head” içindeki “noscript”te hatalı başlangıç etiketi “{ $name }”.
html-parser-error-image = “image” başlatma etiketi görüldü.
html-parser-error-foo-seen-when-foo-open = “{ $name }” başlangıç etiketi görüldü ama aynı türden bir eleman zaten açıktı.
html-parser-error-heading-when-heading-open = Başlık başka bir başlığın içinde olamaz.
html-parser-error-frameset-start = “frameset” başlatma etiketi görüldü.
html-parser-error-no-cell-to-close = Kapatılacak hücre yok.
html-parser-error-start-tag-in-table = “table” içinde “{ $name }” başlatma etiketi görüldü.
html-parser-error-form-when-form-open = Bir “form” başlatma etiketi görüldü ama zaten aktif bir “form” elemanı mevcuttu. İç içe form oluşturulamaz. Etiket görmezden geliniyor.
html-parser-error-table-seen-while-table-open = “table” başlatma etiketi görüldü ama önceki “table” hâlâ açık.
html-parser-error-start-tag-in-table-body = Tablo gövdesinde “{ $name }” başlatma etiketi.
html-parser-error-end-tag-seen-without-doctype = Önce doctype görülmeden bitiş etiketi görüldü. “<!DOCTYPE html>” bekleniyordu.
html-parser-error-end-tag-after-body = “body” kapatıldıktan sonra bir bitiş etiketi görüldü.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” bitiş etiketi, “select” açık.
html-parser-error-garbage-in-colgroup = “colgroup” parçasında gereksiz veri.
html-parser-error-end-tag-br = “br” bitirme etiketi.
html-parser-error-no-element-to-close-but-end-tag-seen = Kapsamda “{ $name }” elemanı yok ama bir “{ $name }” bitiş etiketi görüldü.
html-parser-error-html-start-tag-in-foreign-context = Yabancı bir isim uzayı bağlamında HTML başlangıç etiketi “{ $name }”.
html-parser-error-no-table-row-to-close = Kapatılacak tablo satırı yok.
html-parser-error-non-space-in-table = Tablo içinde yanlış konumlandırılmış boşluk dışı karakterler.
html-parser-error-unclosed-children-in-ruby = “ruby” içinde kapatılmamış alt elemanlar.
html-parser-error-start-tag-seen-without-ruby = Bir “ruby” elemanı açılmadan “{ $name }” başlatma etiketi görüldü.
html-parser-error-self-closing = Boş olmayan bir HTML elemanında kendini kapatma söz dizimi (“/>”) kullanıldı. Bölü işareti görmezden gelinerek başlangıç etiketi gibi davranılıyor.
html-parser-error-no-check-unclosed-elements-on-stack = Yığın içinde kapatılmamış elemanlar var.
html-parser-error-end-tag-did-not-match-current-open-element = Bitiş etiketi “{ $name }” geçerli açık elemanın (“{ $otherName }”) adıyla eşleşmedi.
html-parser-error-end-tag-violates-nesting-rules = Bitiş etiketi “{ $name }” iç içe geçme kurallarını ihlal ediyor.
html-parser-error-end-with-unclosed-elements = Bitirme etiketi “{ $name }” görüldü ama kapatılmamış elemanlar var.
html-parser-error-list-unclosed-start-tags = Kapatılmamış eleman veya elemanlar.
