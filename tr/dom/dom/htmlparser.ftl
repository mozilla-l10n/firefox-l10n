# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

