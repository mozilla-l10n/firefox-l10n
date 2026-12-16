# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Çərçivələnməmiş bir sənədin simvol kodlaşdırılması göstərilməyib. Bu sənəd, çərçivələyən sənəd olmadan göstərilərsə daha fərqli görünə bilər.
html-parser-encoding-meta-unsupported = Bir meta etiketində HTML sənədi üçün dəstəklənməyən bir simvol kodlaması təyin edilmişdir. Təyin yox sayıldı.
html-parser-encoding-protocol-unsupported = Transfer protokolu səviyyəsində dəstəklənməyən bir simvol kodlaşdırması təyin edilib. Təyin yox sayıldı.
html-parser-encoding-meta-utf16 = Simvol kodlaşdırmasını UTF-16 olaraq təyin etmək üçün bir meta etiketi istifadə olundu. Bu, UTF-8 təyini olaraq qəbul ediləcəkdir.
html-parser-encoding-meta-user-defined = Meta teqi simvol kodlaşdırmasını x-user-defined olaraq işlətmək üçün istidadə edilib. Bu qəsdən səhv-kodlaşdırılmış irsi fontlarla uyğunluluq üçün windows-1252 olaraq şərhləndirilib. Sayt Unicode-a keçməlidir.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” sonrası lazım olmayan məlumat.
html-parser-error-lt-slash-gt = “</>” aşkar edildi. Təsadüfi səbəblər: Qaçış edilməmiş “<” (“&lt;” ilə qaçış edin) və ya yanlış yazılmış etiket.
html-parser-error-char-ref-lacks-semicolon = Simvol istinadı nöqtəli vergüllə sonlandırılmadı.
html-parser-error-no-digits-in-ncr = Rəqəmli simvol istinadında rəqəm yoxdur.
html-parser-error-gt-in-system-id = sistem təyinedicisində “>”.
html-parser-error-gt-in-public-id = açıq təyinedicidə “>”.
html-parser-error-nameless-doctype = Adsız doctype.
html-parser-error-consecutive-hyphens = Ardıcıl tirelər şərhi sonlandırmadı. Şərh içində “--” istifadə oluna bilməz, amma məsələn “- -” istifadə edilə bilər.
html-parser-error-premature-end-of-comment = Şərh tez bitdi. Şərhi düzgün şəkildə bitirmək üçün “-->” istifadə edin.
html-parser-error-bogus-comment = Uydurma şərh.
html-parser-error-unquoted-attribute-lt = Dırnaq olmayan bir atribut dəyərində “<” var. Ola biləcək səbəb: Əvvəlində  “>” əksikdir.
html-parser-error-unquoted-attribute-grave = Dırnaq olmayan bir atribut dəyərində “`” var. Ola biləcək səbəb: Dırnaq olaraq yanlış simvol istifadəsi.
html-parser-error-unquoted-attribute-quote = Dırnaq olmayan bir atribut dəyərində dırnaq var. Ola biləcək səbəblər: Atributlar birlikdə işləyir və ya dırnaq olmayan bir atribut dəyərində URL sorğu sətri var.
html-parser-error-unquoted-attribute-equals = “=Dırnaq olmayan bir atribut dəyərində ” var. Ola biləcək səbələr: Atributlar birlikdə işləyir və ya dırnaq olmayan bir atribut dəyərində URL sorğu sətri var.
html-parser-error-slash-not-followed-by-gt = Bölmə işarəsindən sonra “>” gəlmədi.
html-parser-error-no-space-between-attributes = Atributlar arasında boşluq yoxdur.
html-parser-error-unquoted-attribute-start-lt = Dırnaq olmayan bir atribut dəyəri “<” ilə başlayır. Ola biləcək səbəb: Əvvəlində  “>” əksikdir.
html-parser-error-unquoted-attribute-start-grave = Dırnaq olmayan bir atribut dəyəri “`” ilə başlayır. Ola biləcək səbəb: Dırnaq olaraq yanılş simvol istifadəsi.
html-parser-error-unquoted-attribute-start-equals = “=Dırnaq olmayan bir atribut dəyəri ” ilə başlayır. Ola biləcək səbəb: Sahibsiz 2 bərabər işarəsi.
html-parser-error-attribute-value-missing = Atribut dəyəri əksikdir.
html-parser-error-bad-char-before-attribute-name-lt = Atribut adı gözlənirkən “<” göründü. Ola biləcək səbəb: Əvvəlində “>” əksikdir.
html-parser-error-equals-sign-before-attribute-name = Atribut adı gözlənilərkən “=” göründü. Ola biləcək səbəb: Atribut adı əksikdir.
html-parser-error-bad-char-after-lt = “<” dan sonra səhv simvol. Ola biləcək səbəb: Qaçışı olmamış “<”. “&lt;” şəklində qaçışını etməyi yoxlayın.
html-parser-error-lt-gt = “<>” göründü. Ola biləcək səbəb: Qaçışı edilməmiş “<”. (“&lt;” olaraq qaçış edin. və ya yanlış yazılmış başlanğıc etiketi.
html-parser-error-processing-instruction = “<?” göründü. Ola biləcək səbəb: HTML içində XML analiz etmə təlimatı cəhdi. (XML analiz etmə təlimatları HTML-də dəstəklənmir.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” dən sonra gələn sətir, simvol referansı olaraq göstərildi. (“&” ehtimalki “&amp;” şəklində qaçırılmalıydı.)
html-parser-error-not-semicolon-terminated = Göstərilən simvol referansı nöqtəli vergüllə sonlandırılmadı (və ya “&” simvolu “&amp;” şəklində qaçırılmalıydı.)
html-parser-error-no-named-character-match = “&” bir simvol referansı başlatmadı. (“&” ehtimal ki “&amp;” şəklində qaçırılmalıydı.)
html-parser-error-quote-before-attribute-name = Atribut adı gözlənilirkən dırnaq işarəsi göründü. Ola biləcək səbəb  əvvəldəki “=” əksikdir.
html-parser-error-lt-in-attribute-name = Atribut adında “<” var. Ola biləcək səbəb: Əvvəldəki “>” əksikdir.
html-parser-error-quote-in-attribute-name = Atribut adında dırnaq işarəsi var. Ola biləcək səbəb Daha əvvəlki dırnaq işarəsi əksikdir.
html-parser-error-expected-public-id = Açıq təyinedici gözlənilirdi amma doctype başa çatdı.
html-parser-error-bogus-doctype = Uydurma doctype.
html-parser-maybe-error-attributes-on-end-tag = Bitirmə etiketində atribut var.
html-parser-maybe-error-slash-in-end-tag = Bitirmə etiketinin sonunda sahibsiz  “/” var.
html-parser-error-ncr-surrogate = Simvol referansı bir proxy-serverə genişlənir.
html-parser-error-ncr-in-c1-range = Bir ədədi simvol referansı C1 yoxlama sətrinə genişlədildi.
html-parser-error-eof-in-public-id = Açıq təyinedici içində fayl sonu.
html-parser-error-eof-in-comment = Şərh içində fayl sonu.
html-parser-error-eof-in-doctype = Doctype içində fayl sonu.
html-parser-error-eof-in-attribute-value = Bir atribut dəyəri içindəykən fayl sonuna gəlindi. Etiket göz ardı edilir.
html-parser-error-eof-in-attribute-name = Bir atribut adında fayl sonuna gəlindi. Etiket göz ardı edilir.
html-parser-error-eof-without-gt = Əvvəlki etiket “>” ilə bitmədən fayl sonu göründü. Etiket göz ardı edilir.
html-parser-error-eof-in-tag-name = Etiket adı axtarılırkən fayl sonu göründü. Etiket göz ardı edilir.
html-parser-error-eof-in-end-tag = Bitiş etiketi içində fayl sonu. Etiket göz ardı edilir.
html-parser-error-eof-after-lt = “<” dən sonra fayl sonu.
html-parser-error-ncr-out-of-range = Simvol referansı icazə verilən Unicode sətrindən xaricdir.
html-parser-error-ncr-unassigned = Simvol referansı, daimi olaraq ötürülməsi silinmiş bir kod nöqtəsinə gənişlənir.
html-parser-error-duplicate-attribute = Cüt atribut.
html-parser-error-eof-in-system-id = Sistem təyin edicisi içində fayl sonu.
html-parser-error-expected-system-id = Sistem təyin edici gözlənilirdi amma doctype başa çatdı.
html-parser-error-missing-space-before-doctype-name = doctype adından əvvəl boşluq əksikdir.
html-parser-error-ncr-zero = Simvol referansı sıfıra genişlənir.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Doctype “SYSTEM” açar sözü ilə dırnaq arasında boşluq yoxdur.
html-parser-error-no-space-between-public-and-system-ids = Doctype açıqdır və sistem təyin ediciləri arasında boşluq yoxdur.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = doctype “PUBLIC” açar sözü ilə sitat arasında boşluq yoxdur.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Sənəd ağacı çox dərindir. Ağac 513 element dərinliyinə qədər kəsiləcək.
html-parser-error-stray-start-tag = Sahibsiz başlanğıc etiketi “{ $name }”.
html-parser-error-stray-end-tag = Sahibsiz bitirmə etiketi “{ $name }”.
html-parser-error-unclosed-elements = Bitirmə etiketi “{ $name }” aşkar edildi, amma açıq elementlər var.
html-parser-error-unclosed-elements-implied = Bitirmə etiketi “{ $name }” tətbiq edildi, amma açıq elementlər vardır.
html-parser-error-unclosed-elements-cell = Bir cədvəl xanası dolayı olaraq bağlandı amma açıq elementlər vardır.
html-parser-error-stray-doctype = Sahibsiz doctype.
html-parser-error-almost-standards-doctype = Demək olarki standart rejimi doctype-i. “<!DOCTYPE html>” gözlənilirdi.
html-parser-error-quirky-doctype = Dolayı doctype. “<!DOCTYPE html>” gözlənilirdi.
html-parser-error-non-space-in-trailer = Səhifə sonunda boşluq olmayan simvol.
html-parser-error-non-space-after-frameset = “frameset” dən donra boşuq olmayan simvol.
html-parser-error-non-space-in-frameset = “frameset” içində boşluq olmayan simvol.
html-parser-error-non-space-after-body = “body” dən sonra boşluq olmayan simvol.
html-parser-error-non-space-in-colgroup-in-fragment = Hissə analiz edilərkən “colgroup” içində boşluə olmayan simvol tapıldı.
html-parser-error-non-space-in-noscript-in-head = “head” içindəki  “noscript” içində boşluqdan xaric simvol.
html-parser-error-foo-between-head-and-body = “head” və “body” arasında “{ $name }” elementi.
html-parser-error-start-tag-without-doctype = doctype görünmədən başlangıç etiketi göründü. “<!DOCTYPE html>” gözlənilirdi.
html-parser-error-no-select-in-table-scope = Cədvəl əhatəsində “select” yoxdur.
html-parser-error-start-select-where-end-select-expected = Bitiş etiketi gözlənilərkən “select” başlanğıc etiketi.
html-parser-error-start-tag-with-select-open = “{ $name }” başlanğıc etiketi, “select” açıqdır.
html-parser-error-bad-start-tag-in-noscript-in-head = “head” hissəsinin “noscript” dəyərində xətalı “{ $name }” başlanğıc teqi.
html-parser-error-image = “image” başlatma etiketi göründü.
html-parser-error-foo-seen-when-foo-open = Başlanğıc “{ $name }” teqi görüldü, amma eyni növdəki element artıq açıq idi.
html-parser-error-heading-when-heading-open = Başlıq başqa bir başlığın içində ola bilməz.
html-parser-error-frameset-start = “frameset” başlatma etiketi göründü.
html-parser-error-no-cell-to-close = Bağlanacaq xana yoxdur.
html-parser-error-start-tag-in-table = “table” içinde “{ $name }” başlatma etiketi göründü.
html-parser-error-form-when-form-open = Bir “form” başlatma etiketi göründü amma daha əvvəldən aktiv bir “form” elementi mövcuddur. İç içe form yaradıa bilməz. Etiket yox sayılır.
html-parser-error-table-seen-while-table-open = “table” başlatma etiketi göründü amma əvvəlki “table” hələ də açıqdır.
html-parser-error-start-tag-in-table-body = Tablo gövdəsində “{ $name }” başladma etiketi.
html-parser-error-end-tag-seen-without-doctype = Əvvəl doctype görünmədən bitiş etiketi göründü. “<!DOCTYPE html>” gözlənilirdi.
html-parser-error-end-tag-after-body = “body” bağlandıqdan sonra bir bitiş etiketi göründü.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” bitiş etiketi, “select” açıqdır.
html-parser-error-garbage-in-colgroup = “colgroup” hissəsində lazımsız məlumat.
html-parser-error-end-tag-br = “br” sonlandırma etiketi.
html-parser-error-no-element-to-close-but-end-tag-seen = Əhatədə “{ $name }” elementi yoxdur amma bir “{ $name }” bitiş etiketi göründü.
html-parser-error-html-start-tag-in-foreign-context = Yad bir ad boşluğu məzmununda HTML başlanğıc etiketi ({ $name }).
html-parser-error-no-table-row-to-close = Bağlanacaq cədvəl sətri yoxdur.
html-parser-error-non-space-in-table = Cədvəl içində səhv mövqeləndirilmiş boşluq olmayan simvolllar.
html-parser-error-unclosed-children-in-ruby = “ruby” içində bağlnmamış alt.
html-parser-error-start-tag-seen-without-ruby = Bir  “ruby” elementi açılmadan “{ $name }” başlatma etiketi göründü.
html-parser-error-self-closing = Məzmunlu bir HTML elementində öz-özünü bağlama söz sətiri (“/>”) istifadə edildi. Bölmə işarəsi yox sayılaraq başlanğıc etiketi kimi sayılır.
html-parser-error-no-check-unclosed-elements-on-stack = Qrup içində bağlanmamış elementlər var.
html-parser-error-end-tag-did-not-match-current-open-element = Bitiş etiketi “{ $name }” etibarlı açıq elementin (“{ $otherName }”) adı ilə uyğun gəlmədi.
html-parser-error-end-tag-violates-nesting-rules = Bitiş etiketi “{ $name }” slotlama qaydasını pozur.
html-parser-error-end-with-unclosed-elements = “{ $name }” üçün bitmə teqi göründü, amma qapanmamış elementlər var idi.
