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
html-parser-encoding-meta-user-defined = 網頁的 meta 標籤宣告使用 x-user-defined 作為字元編碼格式。為了保持與刻意編碼錯誤的傳統字體相容性，將會解譯為宣告使用 windows-1252 編碼。此網站應該轉移為使用 Unicode。
html-parser-encoding-meta-replacement = 用來宣告字元編碼的 meta 標籤內容造成跨網站指令碼風險，已改用替代編碼。
html-parser-encoding-protocol-replacement = 在傳輸通訊協定層級宣告了一種有跨網站指令碼風險的字元編碼，已改用替代編碼。
html-parser-encoding-detector-reload = 並未宣告文件的字元編碼，僅可於完整接收文件後根據內容猜測編碼方式，此行為造成文件必須被重新載入。應透過 HTTP 標頭中的 Content-Type、<meta> 標籤，或使用位元組順序符號（BOM）來宣告字元編碼。
html-parser-encoding-detector-reload-plain = 並未宣告文件的字元編碼，僅可於完整接收文件後根據內容猜測編碼方式，此行為造成文件必須被重新載入。應透過 HTTP 標頭中的 Content-Type 或使用位元組順序符號（BOM）來宣告字元編碼。
html-parser-encoding-error = 根據宣告的字元編碼，位元組串流發生錯誤。宣告的字元編碼可能不正確。
html-parser-encoding-error-frame = 根據從父文件繼承的字元編碼，位元組串流發生錯誤。必須透過 Content-Type HTTP 標頭、<meta> 標籤、或使用位元組順序符號（BOM）來宣告字元編碼。
html-parser-encoding-error-frame-plain = 根據從父文件繼承的字元編碼，位元組串流發生錯誤。必須透過 Content-Type HTTP 標頭、或使用位元組順序符號（BOM）來宣告字元編碼。
html-parser-encoding-speculation-fail-meta = 由於在進行宣告字元編碼的 <meta> 標籤出現前出現了非 ASCII 字元，已重新剖析文件的開頭。<meta> 標籤應為 <head> 標籤的第一個子元素，且在其之前不應有非 ASCII 字元文字出現。
html-parser-encoding-speculation-fail-xml = 由於在文件中出現非 ASCII 字元，卻找不到用來宣告字元編碼的 <meta> 標籤，需退回採用 XML 的宣告語法，並重新剖析文件的開頭。應在 <head> 標籤的第一個子元素加入用來宣告字元編碼的 <meta> 標籤，而不使用 XML 宣告語法。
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
html-parser-error-eof-in-processing-instruction = 處理指令當中有檔案結束符號。
html-parser-error-invalid-first-character-of-processing-instruction-target = 處理指令目標的第一個字元無效。已將此處理指令視為註解。
html-parser-error-invalid-processing-instruction-target = 處理指令目標有無效字元。已將此處理指令視為註解。
html-parser-error-disallowed-processing-instruction-target = 處理指令的目標不得為「xml」或「xml-stylesheet」。已將此處理指令視為註解。
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = 在「&」後面的字串已被解譯為字符引用。（也許應該把「&」跳脫為「&amp;」。）
html-parser-error-not-semicolon-terminated = 字符引用並未由分號結束。（也許應該把「&」跳脫為「&amp;」。）
html-parser-error-no-named-character-match = 「&」並未開始一個字符引用。（也許「&」應該要被跳脫為「&amp;」。）
html-parser-error-quote-before-attribute-name = 在預期應該要有屬性名稱的地方發現了引號。可能造成的原因: 前面缺少了「=」。
html-parser-error-lt-in-attribute-name = 在屬性名稱當中有「<」。可能造成的原因: 前面缺少了「>」。
html-parser-error-quote-in-attribute-name = 屬性名稱當中發現了引號。可能造成的原因: 前面也有個引號消失了。
html-parser-error-expected-public-id = 預期要有一個公用識別符，但 Doctype 已經結束了。
html-parser-error-bogus-doctype = 不正確的 Doctype。
html-parser-maybe-error-attributes-on-end-tag = 結束標籤擁有屬性。
html-parser-maybe-error-slash-in-end-tag = 在結束標籤的結尾發現了多餘的「/」。
html-parser-error-ncr-surrogate = 引用了代理範圍的字符。
html-parser-error-ncr-in-c1-range = 數值字符引用了 C1 控制範圍當中的符號。
html-parser-error-eof-in-public-id = 公用識別符當中出現了檔案結束符號。
html-parser-error-eof-in-comment = 註解當中出現了檔案結束符號。
html-parser-error-eof-in-doctype = Doctype 當中出現了檔案結束符號。
html-parser-error-eof-in-attribute-value = 在屬性值內遇到檔案結束符號。忽略該標籤。
html-parser-error-eof-in-attribute-name = 在屬性名稱當中出現了檔案結束符號。忽略該標籤。
html-parser-error-eof-without-gt = 發現檔案結束符號，但先前沒有標籤以「>」結束。忽略該標籤。
html-parser-error-eof-in-tag-name = 在尋找標籤名稱時發現檔案結束符號。忽略該標籤。
html-parser-error-eof-in-end-tag = 結束標籤當中有檔案結束符號。忽略該標籤。
html-parser-error-eof-after-lt = 在「<」後面發現檔案結束符號。
html-parser-error-ncr-out-of-range = 超過允許的 Unicode 範圍的字符引用。
html-parser-error-ncr-unassigned = 字符引用了一個被永久保留的未指派代碼點。
html-parser-error-duplicate-attribute = 屬性重複。
html-parser-error-eof-in-system-id = 在系統識別符當中發現檔案結束符號。
html-parser-error-expected-system-id = 預期應有一個系統識別符，但 Doctype 已經結束了。
html-parser-error-missing-space-before-doctype-name = 在 Doctype 名稱前面少了一個空白。
html-parser-error-nested-comment = 在註解中發現「<!--」。可能的原因: 巢狀註解（不允許）。
html-parser-error-ncr-zero = 引用了空字符。
html-parser-error-no-space-between-doctype-system-keyword-and-quote = 在 Doctype 當中的「SYSTEM」關鍵字與引號中間沒有空格。
html-parser-error-no-space-between-public-and-system-ids = 在 Doctype 當中的公用與系統識別符中間沒有空格。
html-parser-error-no-space-between-doctype-public-keyword-and-quote = 在 Doctype 的「PUBLIC」關鍵字與引號中間沒有空格。

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = 文件樹太深了，將壓扁到 513 個元素深。
html-parser-error-stray-start-tag = 多餘的起始標籤「{ $name }」。
html-parser-error-stray-end-tag = 多餘的結束標籤「{ $name }」。
html-parser-error-unclosed-elements = 發現了結束標籤「{ $name }」，但仍有未關閉的元素。
html-parser-error-unclosed-elements-implied = 暗示了結束標籤「{ $name }」，但那裡有開放元素。
html-parser-error-unclosed-elements-cell = 有一個儲存格隱含了要結束，但那裏有開放元素。
html-parser-error-stray-doctype = 多餘的 Doctype。
html-parser-error-almost-standards-doctype = 幾乎是標準模式的 Doctype。預期要有「<!DOCTYPE html>」。
html-parser-error-quirky-doctype = 詭異的 Doctype 。原本預期應為「<!DOCTYPE html>」。
html-parser-error-almost-standards-doctype-verbose = 此頁面使用接近標準模式，版面配置可能會受到影響。若要使用完全符合標準模式，請使用「<!DOCTYPE html>」。
html-parser-error-quirky-doctype-verbose = 此頁面使用 Quirks 模式，版面配置可能會受到影響。若要使用完全符合標準模式，請使用「<!DOCTYPE html>」。
html-parser-error-non-space-in-trailer = 在頁面尾端出現非空白符號。
html-parser-error-non-space-after-frameset = 「frameset」後面有非空白字元。
html-parser-error-non-space-in-frameset = 「frameset」當中有非空白字元。
html-parser-error-non-space-after-body = Body 後面有非空白字元。
html-parser-error-non-space-in-colgroup-in-fragment = 剖析片段時在「colgroup」當中發現非空白字元。
html-parser-error-non-space-in-noscript-in-head = 「head」當中的「noscript」裡面有非空白字元。
html-parser-error-foo-between-head-and-body = 「head」與「body」當中有「{ $name }」元素
html-parser-error-start-tag-without-doctype = 尚未定義 Doctype 就出現了起始標籤。預期應有「<!DOCTYPE html>」。
html-parser-error-no-select-in-table-scope = 表格的 scope 中沒有「select」。
html-parser-error-start-select-where-end-select-expected = 在預期應有結束標籤的地方出現了「select」的起始標籤。
html-parser-error-start-tag-with-select-open = 未結束的「select」標籤當中包含了「{ $name }」起始標籤。
html-parser-error-bad-start-tag-in-noscript-in-head = 「head」當中的「noscript」的開始標籤「{ $name }」不正確。
html-parser-error-image = 在「image」當中發現了起始標籤。
html-parser-error-foo-seen-when-foo-open = 發現了「{ $name }」的起始標籤，但有個相同型別的元素已經開啟了。
html-parser-error-heading-when-heading-open = 標題不能為其他標題的子元素。
html-parser-error-frameset-start = 發現了「frameset」起始標籤。
html-parser-error-no-cell-to-close = 沒有儲存格可以關閉。
html-parser-error-start-tag-in-table = 在「table」當中發現了「{ $name }」的起始標籤。
html-parser-error-form-when-form-open = 發現了「form」的起始標籤，但已經有個「form」元素存在。不允許出現巢狀表單，將忽略該標籤。
html-parser-error-table-seen-while-table-open = 發現了「table」的起始標籤，但先前的「table」標籤尚未結束。
html-parser-error-start-tag-in-table-body = 在表格內容中發現了「{ $name }」的起始標籤。
html-parser-error-end-tag-seen-without-doctype = 還沒發現 Doctype 就發現了結束標籤。預期應有「<!DOCTYPE html>」。
html-parser-error-end-tag-after-body = 在「body」標籤結束後發現了一個結束標籤。
html-parser-error-end-tag-seen-with-select-open = 發現了「{ $name }」的結束標籤，但「select」標籤還仍然開啟。
html-parser-error-garbage-in-colgroup = 在「colgroup」片段當中發現了無效的內容。
html-parser-error-end-tag-br = 使用了「br」結束標籤。
html-parser-error-no-element-to-close-but-end-tag-seen = 在 scope 中沒有發現「{ $name }」元素，但發現了「{ $name }」的結束標籤。
html-parser-error-html-start-tag-in-foreign-context = HTML 起始標籤「{ $name }」位於外部命名空間文本當中。
html-parser-error-no-table-row-to-close = 沒有可以結束的表格行。
html-parser-error-non-space-in-table = 表格當中有錯置的非空格符號。
html-parser-error-unclosed-children-in-ruby = 「ruby」當中有未關閉的子元素。
html-parser-error-start-tag-seen-without-ruby = 發現了起始標籤「{ $name }」，但「ruby」元素尚未開啟。
html-parser-error-self-closing = 在一個非虛無的 HTML 元素當中使用了自我結束語法（「/>」）。將忽略該斜線並將其視為起始標籤。
html-parser-error-no-check-unclosed-elements-on-stack = 堆疊中有未關閉的元素。
html-parser-error-end-tag-did-not-match-current-open-element = 結束標籤「{ $name }」並未符合目前已開啟元素的名稱（「{ $otherName }」）。
html-parser-error-end-tag-violates-nesting-rules = 結束標籤「{ $name }」違反巢狀規則。
html-parser-error-end-with-unclosed-elements = 發現「{ $name }」的結束標籤，但還有未關閉的元素。
html-parser-error-list-unclosed-start-tags = 元素未結束。
