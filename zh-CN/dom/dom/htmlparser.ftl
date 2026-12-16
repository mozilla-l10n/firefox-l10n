# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = 文档的开头被重新解析，因为 ISO-2022-JP 不是 ASCII 兼容编码。

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</”之后有无效内容。
html-parser-error-lt-slash-gt = 发现“</>”。可能原因：未转义的“<”（应该转义为“&lt;”）或是结束标签输入错误。
html-parser-error-char-ref-lacks-semicolon = 字符引用未由分号结束。
html-parser-error-no-digits-in-ncr = 字符引用当中没有数字。
html-parser-error-gt-in-system-id = 系统标识符当中出现了“>”。
html-parser-error-gt-in-public-id = 公用标识符当中出现了“>”。
html-parser-error-nameless-doctype = 缺少名称的 Doctype。
html-parser-error-consecutive-hyphens = 连续的连字号没有结束注释。“--”不被允许在注释当中出现，但“- -”可以。
html-parser-error-premature-end-of-comment = 过早结束的注释。请使用 “-->” 结束注释。
html-parser-error-bogus-comment = 不正确的注释语法。
html-parser-error-unquoted-attribute-lt = 一个没有被引号包裹的属性值中出现了“<”。可能原因：前面缺少“>”。
html-parser-error-unquoted-attribute-grave = 一个没有被引号包裹的属性值中出现了“`”。可能原因：使用了不正确的字符作为引号。
html-parser-error-unquoted-attribute-quote = 一个没有被引号包裹的属性值中出现了引号。可能原因：属性值被放在一起，或是放了 URL 查询字符串。
html-parser-error-unquoted-attribute-equals = 一个没有被引号包裹的属性值中出现了“=”。可能原因：属性值被放在一起，或是放了 URL 查询字符串。
html-parser-error-slash-not-followed-by-gt = 斜线后面没有“>”。
html-parser-error-no-space-between-attributes = 属性之间没有空格隔开。
html-parser-error-unquoted-attribute-start-lt = 一个没有被引号包裹的属性值以“<”作为开头。可能原因：前面缺少“>”。
html-parser-error-unquoted-attribute-start-grave = 一个没有被引号包裹的属性值以“`”作为开头。可能原因：使用了错误的符号作为引号。
html-parser-error-unquoted-attribute-start-equals = 一个没有被引号包裹的属性值以“=”作为开头。可能原因：多余的等号。
html-parser-error-attribute-value-missing = 缺少属性值。
html-parser-error-bad-char-before-attribute-name-lt = 在预期为属性名称的地方看到“<”。可能原因：前面缺少“>”。
html-parser-error-equals-sign-before-attribute-name = 在预期为属性名称的地方看到“=”。可能原因：缺少属性名称。
html-parser-error-bad-char-after-lt = 在“<”后出现了错误符号。可能原因：未转义的“<”。请尝试将它转义为“&lt;”。
html-parser-error-lt-gt = 发现“<>”。可能原因：未转义的“<”（应该转义为“&lt;”）或是起始标签输入错误。
html-parser-error-processing-instruction = 发现“?”。可能原因：尝试在 HTML 中使用 XML 处理指令。（HTML 当中并不支持 XML 处理指令）

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

