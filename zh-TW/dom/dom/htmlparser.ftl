# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = 未宣告框架文件的字元編碼。若您直接檢視該框架中的文件看起來可能會不大一樣。
html-parser-encoding-xml-decl = 這份 HTML 文件的字元編碼使用了 XML 的語法進行宣告，這個行為不符合標準，且直接在 <head> 區塊一開始使用 <meta> 標籤進行宣告更有效。
html-parser-encoding-meta-too-late = 用來宣告字元編碼的 <meta> 標籤太晚才出現，改以根據內容猜測編碼方式。需將 <meta> 標籤移動至 <head> 區塊的一開始才可正確使用該編碼。
html-parser-encoding-meta-too-late-frame = 用來宣告字元編碼的 <meta> 標籤太晚才出現，改以使用父文件的編碼。需將 <meta> 標籤移動至 <head> 區塊的一開始才可正確使用該編碼。
html-parser-encoding-meta-after-head-in-kilobyte = 用來宣告字元編碼的 <meta> 標籤應移動至 <head> 區塊的一開始才可正確使用該編碼。
html-parser-encoding-no-decl = 並未宣告文件的字元編碼，改以根據內容猜測編碼方式。應透過 HTTP 標頭中的 Content-Type、使用 <meta> 標籤，或使用位元組順序符號（BOM）來宣告字元編碼。
html-parser-encoding-no-decl-plain = 並未宣告文件的字元編碼，改以根據內容猜測編碼方式。應透過 HTTP 標頭中的 Content-Type，或使用位元組順序符號（BOM）來宣告字元編碼。
html-parser-encoding-meta-unsupported = 在 HTML 文件當中的 meta 標籤宣告了一個不受支援的字元編碼。已忽略該宣告。
html-parser-encoding-protocol-unsupported = 在傳輸通訊協定當中宣告了一個不受支援的字元編碼。已忽略該宣告。
html-parser-encoding-meta-utf16 = 網頁的 meta 標籤宣告使用 UTF-16 作為字元編碼格式。已將此解釋為宣告使用 UTF-8 編碼。
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = 由於 ISO-2022-JP 與 ASCII 編碼不相容，已重新剖析文件的開頭。

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = 「</」之後有無效內容。
html-parser-error-lt-slash-gt = 發現「</>」。可能造成的原因: 未跳脫的「<」（應該要跳脫成「&lt;」） 或是打錯了的結尾標籤。
html-parser-error-char-ref-lacks-semicolon = 字符引用未由分號結束。
html-parser-error-no-digits-in-ncr = 字符引用當中沒有數字。
html-parser-error-gt-in-system-id = 系統識別符當中出現了「>」。
html-parser-error-gt-in-public-id = 公用識別符當中出現了「>」。
html-parser-error-nameless-doctype = 缺少名稱的 Doctype。
html-parser-error-consecutive-hyphens = 連續的連字號沒有結束註解。「--」不被允許在註解當中出現，但「- -」可以。
html-parser-error-premature-end-of-comment = 註解過早結束。請使用「-->」正確地結束註解。
html-parser-error-bogus-comment = 不正確的註解語法。
html-parser-error-unquoted-attribute-lt = 在一個沒有被引號包起來的屬性值當中出現了「<」。可能造成的原因: 前面缺了一個「>」。
html-parser-error-unquoted-attribute-grave = 在一個沒有被引號包起來的屬性值當中發現「`」。可能造成的原因: 使用了不正確的符號作為引號。
html-parser-error-unquoted-attribute-quote = 在一個沒有被引號包起來的屬性值當中出現了引號。可能造成的原因：屬性值被放在一起，或是在當中放了 URL 查詢字串。
html-parser-error-unquoted-attribute-equals = 在一個沒有被引號包起來的屬性值當中出現了「=」。可能造成的原因：屬性值被放在一起，或是在當中放了 URL 查詢字串。
html-parser-error-slash-not-followed-by-gt = 斜線後面沒有「>」。
html-parser-error-no-space-between-attributes = 屬性之間沒有空格隔開。
html-parser-error-unquoted-attribute-start-lt = 在一個沒有被引號包起來的屬性值當中發現「<」作為開頭。可能造成的原因: 前面缺少「>」。
html-parser-error-unquoted-attribute-start-grave = 在一個沒有被引號包起來的屬性值當中發現「`」作為開頭。可能造成的原因: 使用了錯誤的符號作為引號。
html-parser-error-unquoted-attribute-start-equals = 在一個沒有被引號包起來的屬性值的開頭發現「=」。可能造成的原因: 多餘的等號。
html-parser-error-attribute-value-missing = 缺少屬性值。
html-parser-error-bad-char-before-attribute-name-lt = 在預期應該要有屬性名稱的地方看到了「<」。可能造成的原因: 前面少了「>」。
html-parser-error-equals-sign-before-attribute-name = 在預期應該要有屬性名稱的地方看到了「=」。可能造成的原因: 缺少屬性名稱。
html-parser-error-bad-char-after-lt = 在「<」後面出現了不正確的符號。可能造成的原因: 未跳脫的「<」。請試著把它跳脫為「&lt;」。
html-parser-error-lt-gt = 發現了「<>」。可能造成的原因: 未跳脫的「<」（應該要跳脫為「&lt;」）或是把起始標籤打錯了。
html-parser-error-processing-instruction = 發現「<?」。可能原因：嘗試在 HTML 當中使用 XML 處理指令。（HTML 當中並不支援 XML 處理指令）

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

