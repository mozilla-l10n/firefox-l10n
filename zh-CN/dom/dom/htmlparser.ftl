# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = 某个框架文档未声明字符编码。若您直接查看该框架中的文件，看起来可能会不太一样。
html-parser-encoding-xml-decl = 该 HTML 文档使用 XML 语法声明字符编码。这是不符合标准的，在 <head> 的开头使用 <meta> 标签声明编码更有效。
html-parser-encoding-meta-too-late = 尝试声明字符编码的 <meta> 标签发现过晚，因此编码是凭内容猜测出来的。请将 <meta> 标签移动到文档 <head> 的开头。
html-parser-encoding-meta-too-late-frame = 尝试声明字符编码的 <meta> 标签发现过晚，因此改为使用父文档的编码。请将 <meta> 标签移动到文档 <head> 的开头。
html-parser-encoding-meta-after-head-in-kilobyte = 声明文档字符编码的 <meta> 标签应移动到文档 <head> 的开头。
html-parser-encoding-no-decl = 该文档未声明字符编码，因此编码是凭内容猜测出来的。字符编码需使用 <meta> 标签或字节顺序标记（BOM），或是在 Content-Type HTTP 头中进行声明。
html-parser-encoding-no-decl-plain = 该文档未声明字符编码，因此编码是凭内容猜测出来的。字符编码需使用字节顺序标记（BOM），或是在 Content-Type HTTP 头中进行声明。
html-parser-encoding-meta-unsupported = HTML 文档使用 meta 标签声明了一个不支持的字符编码。该声明被忽略。
html-parser-encoding-protocol-unsupported = 传输协议层声明了一个不受支持的字符编码。该声明已被忽略。
html-parser-encoding-meta-utf16 = 使用了一个 meta 标签声明字符编码为 UTF-16。这被解释为了 UTF-8 声明。
html-parser-encoding-meta-user-defined = 一个 meta 标签声明字符编码为 x-user-defined。这已解释为 windows-1252 声明，以便与有意错编码的老旧字体兼容。这个网站应该迁移到 Unicode。
html-parser-encoding-meta-replacement = 用于声明编码的 <meta> 标签存在跨站脚本攻击（XSS）危险。已改用替代编码。
html-parser-encoding-protocol-replacement = 传输协议层声明的编码存在跨站脚本攻击（XSS）危险。已改用替代编码。
html-parser-encoding-detector-reload = 该文档未声明字符编码，因此编码是凭内容猜测出来的。这会导致文档被重新加载。字符编码需使用 <meta> 标签或字节顺序标记（BOM），或是在 Content-Type HTTP 头中进行声明。
html-parser-encoding-detector-reload-plain = 该文档未声明字符编码，因此编码是凭内容猜测出来的。这会导致文档被重新加载。字符编码需使用字节顺序标记（BOM），或是在 Content-Type HTTP 头中进行声明。
html-parser-encoding-error = 依照声明的字符编码，字节流是错误的。字符编码声明可能不正确。
html-parser-encoding-error-frame = 依照从父文档继承的字符编码，字节流是错误的。字符编码需使用 <meta> 标签或字节顺序标记（BOM），或是在 Content-Type HTTP 头中进行声明。
html-parser-encoding-error-frame-plain = 依照从父文档继承的字符编码，字节流是错误的。字符编码需使用字节顺序标记（BOM），或是在 Content-Type HTTP 头中进行声明。
html-parser-encoding-speculation-fail-meta = 文档的开头被重新解析，因为在声明编码的 <meta> 标签之前有非 ASCII 字符。<meta> 应当是 <head> 的首个前无非 ASCII 字符注释的子标签。
html-parser-encoding-speculation-fail-xml = 文档的开头被重新解析，因为在回退到 XML 声明语法前，搜索 <meta> 标签失败的文档中存在非 ASCII 字符。应在文档 <head> 使用 <meta> 标签而非 XML 声明语法。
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
html-parser-error-eof-in-processing-instruction = 处理指令内部的文件结束。
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = 紧随“&”的字符串已被解译为字符引用。（也许应将“&”转义为“&amp;”。）
html-parser-error-not-semicolon-terminated = 字符名称引用并未由分号结束。（也许应该把“&”转义为“&amp;”）
html-parser-error-no-named-character-match = “&”并未开始一个字符引用。（“&”也许应转义为“&amp;”。）
html-parser-error-quote-before-attribute-name = 在预期为属性名称的地方发现引号。可能原因：前面缺少“=”。
html-parser-error-lt-in-attribute-name = 属性名称中存在“<”。可能原因：前面缺少“>”。
html-parser-error-quote-in-attribute-name = 属性名称中存在引号。可能原因：前面丢失了某个引号。
html-parser-error-expected-public-id = 预期有一个公用标识符，但 Doctype 已经结束了。
html-parser-error-bogus-doctype = 不正确的 Doctype。
html-parser-maybe-error-attributes-on-end-tag = 结束标签拥有属性。
html-parser-maybe-error-slash-in-end-tag = 在结束标签的结尾发现了多余的“/”。
html-parser-error-ncr-surrogate = 引用了代理范围的字符。
html-parser-error-ncr-in-c1-range = 数值字符引用了 C1 控制范围当中的符号。
html-parser-error-eof-in-public-id = 公用标识符中出现了文件结束符。
html-parser-error-eof-in-comment = 注释中出现了文件结束符。
html-parser-error-eof-in-doctype = Doctype 中出现了文件结束符。
html-parser-error-eof-in-attribute-value = 属性值内遇到文件结束符。忽略该标签。
html-parser-error-eof-in-attribute-name = 属性名称中出现了文件结束符。忽略该标签。
html-parser-error-eof-without-gt = 发现文件结束符，但先前标签还未以“>”结束。忽略该标签。
html-parser-error-eof-in-tag-name = 在寻找标签名称时发现文件结束符号。忽略该标签。
html-parser-error-eof-in-end-tag = 结束标签当中有文件结束符号。忽略该标签。
html-parser-error-eof-after-lt = 在“<”后面发现文件结束符号。
html-parser-error-ncr-out-of-range = 超过允许的 Unicode 范围的字符引用。
html-parser-error-ncr-unassigned = 字符引用了一个被永久保留的未指派代码点。
html-parser-error-duplicate-attribute = 属性重复。
html-parser-error-eof-in-system-id = 在系统标识符中发现文件结束符。
html-parser-error-expected-system-id = 预期应有一个系统标识符，但 Doctype 已经结束了。
html-parser-error-missing-space-before-doctype-name = 在 Doctype 名称前面少了一个空白。
html-parser-error-nested-comment = 在注释中发现“<!--”。可能的原因：嵌套注释（不允许）。
html-parser-error-ncr-zero = 引用了空字符。
html-parser-error-no-space-between-doctype-system-keyword-and-quote = 在 Doctype 当中的“SYSTEM”关键词与引号中间没有空格。
html-parser-error-no-space-between-public-and-system-ids = 在 Doctype 当中的公用和系统标识符间没有空格。
html-parser-error-no-space-between-doctype-public-keyword-and-quote = 在 Doctype 的“PUBLIC”关键词与引号中间没有空格。

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = 文档树太深了，将压扁到 513 个元素深。
html-parser-error-stray-start-tag = 多余的起始标签“{ $name }”。
html-parser-error-stray-end-tag = 多余的结束标签“{ $name }”。
html-parser-error-unclosed-elements = 发现了结束标签“{ $name }”，但那是开放元素。
html-parser-error-unclosed-elements-implied = 暗示了结束标签“{ $name }”，但那里有开放元素。
html-parser-error-unclosed-elements-cell = 有一个单元格隐含了要结束，但那里有开放元素。
html-parser-error-stray-doctype = 多余的 Doctype。
html-parser-error-almost-standards-doctype = 几乎是标准模式的 Doctype。预期有“<!DOCTYPE html>”。
html-parser-error-quirky-doctype = 怪异 doctype。预期为“<!DOCTYPE html>”。
html-parser-error-almost-standards-doctype-verbose = 此页面处于准标准模式，排版布局可能会受到影响。若需要标准模式，请使用“<!DOCTYPE html>”。
html-parser-error-quirky-doctype-verbose = 此页面处于怪异模式，排版布局可能会受到影响。若需要标准模式，请使用“<!DOCTYPE html>”。
html-parser-error-non-space-in-trailer = 在页面尾端出现非空白符号。
html-parser-error-non-space-after-frameset = “frameset”后面有非空白字元。
html-parser-error-non-space-in-frameset = “frameset”当中有非空白字元。
html-parser-error-non-space-after-body = Body 后面有非空白字元。
html-parser-error-non-space-in-colgroup-in-fragment = 剖析片段时在“colgroup”当中发现非空白字元。
html-parser-error-non-space-in-noscript-in-head = “head”当中的“noscript”里面有非空白字元。
html-parser-error-foo-between-head-and-body = “head”与“body”当中有“{ $name }”元素
html-parser-error-start-tag-without-doctype = 尚未定义 Doctype 就出现了起始标签。预期应有“<!DOCTYPE html>”。
html-parser-error-no-select-in-table-scope = 表格范围中没有“select”。
html-parser-error-start-select-where-end-select-expected = 在预期应有结束标签的地方出现了“select”的起始标签。
html-parser-error-start-tag-with-select-open = 未结束的“select”标签当中包含了“{ $name }”起始标签。
html-parser-error-bad-start-tag-in-noscript-in-head = “head”中“noscript”的起始标签“{ $name }”错误。
html-parser-error-image = 在“image”当中发现了起始标签。
html-parser-error-foo-seen-when-foo-open = 发现了“{ $name }”的起始标签，但有个相同型别的元素已经开启了。
html-parser-error-heading-when-heading-open = 标题不能为其他标题的子元素。
html-parser-error-frameset-start = 发现了“frameset”起始标签。
html-parser-error-no-cell-to-close = 没有单元格可以关闭。
html-parser-error-start-tag-in-table = 在“table”当中发现了“{ $name }”的起始标签。
html-parser-error-form-when-form-open = 发现了“form”的起始标签，但已经有个“form”元素存在。不允许出现巢状表单，将忽略该标签。
html-parser-error-table-seen-while-table-open = 发现了“table”的起始标签，但先前的“table”标签尚未结束。
html-parser-error-start-tag-in-table-body = 在表格内容中发现了“{ $name }”的起始标签。
html-parser-error-end-tag-seen-without-doctype = 还没发现 Doctype 就发现了结束标签。预期应有“<!DOCTYPE html>”。
html-parser-error-end-tag-after-body = 在“body”标签结束后发现了一个结束标签。
html-parser-error-end-tag-seen-with-select-open = 发现了“{ $name }”的结束标签，但“select”标签还仍然开启。
html-parser-error-garbage-in-colgroup = 在“colgroup”片段当中发现了无效的内容。
html-parser-error-end-tag-br = 使用了“br”结束标签。
html-parser-error-no-element-to-close-but-end-tag-seen = 在作用域中没有发现“{ $name }”元素，但发现了“{ $name }”的结束标签。
html-parser-error-html-start-tag-in-foreign-context = HTML 起始标签“{ $name }”位于外部命名空间文本当中。
html-parser-error-no-table-row-to-close = 没有可以结束的表格行。
html-parser-error-non-space-in-table = 表格当中有错置的非空格符号。
html-parser-error-unclosed-children-in-ruby = “ruby”当中有未关闭的子元素。
html-parser-error-start-tag-seen-without-ruby = 发现了起始标签“{ $name }”，但“ruby”元素尚未开启。
html-parser-error-self-closing = 在一个非虚无的 HTML 元素当中使用了自我结束语法（“/>”）。将忽略该斜线并将其视为起始标签。
html-parser-error-no-check-unclosed-elements-on-stack = 堆叠中有未关闭的元素。
html-parser-error-end-tag-did-not-match-current-open-element = 结束标签“{ $name }”并未符合目前已开启元素的名称（“{ $otherName }”）。
html-parser-error-end-tag-violates-nesting-rules = 结束标签“{ $name }”违反嵌套规则。
html-parser-error-end-with-unclosed-elements = 看到了“{ $name }”的结束标签，但还有元素未关闭。
html-parser-error-list-unclosed-start-tags = 未闭合的元素。
