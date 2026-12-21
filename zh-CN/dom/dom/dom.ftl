# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() 被传递了空字符串参数。
dom-document-write-ignored = 来自一个外部异步加载的脚本的 document.write() 调用被忽略。
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = 利用 document.write() 写入不平衡树引发来自网络的数据被重新解析。更多信息参见：{ $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = 忽略不支持的 entryTypes: { $entryTypes }。
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = 无有效的 entryTypes，中止注册。
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = ID 为“{ $tagName }”的 SVG <{ $id }> 存在循环引用。
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = 已放弃 ID为“{ $tagName }”的元素上的 SVG <{ $id }>，引用链条太长。
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = 解析 { $attribute } 属性是遇到预期外的的值 { $value }。
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> 处理指令在 prolog 之外不再有效。

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = 当试图与 { $url } 联系时，连接被拒绝。
dom-connection-interrupted = 到 { $url } 的连接已经意外终止。可能已经传送了部分数据。

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = 请求全屏已拒绝，全屏 API 已按用户首选项禁用。
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = 请求全屏已拒绝，因为元素位于文档画中画窗口中。
dom-fullscreen-denied-hidden = 请求全屏已拒绝，该文档目前不可见。
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = 请求全屏已拒绝，因为请求元素是 <dialog> 元素。
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = 请求全屏已拒绝，至少一个文档包含的元素不是一个 iframe，或没有"allowfullscreen"属性。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = 请求全屏已拒绝，Element.requestFullscreen() 不是从短期运行的用户生成的事件处理函数中调用。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = 请求全屏已拒绝，因为 Element.requestFullscreen() 不是由鼠标左键触发，而是从鼠标事件处理程序内部调用。
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = 请求全屏已拒绝，请求元素不是 <svg>、<math> 或一个 HTML 元素。
dom-fullscreen-denied-not-in-document = 请求全屏已拒绝，请求元素不再位于它的文档中。
dom-fullscreen-denied-moved-document = 请求全屏已拒绝，请求元素已转移文档。
dom-fullscreen-denied-lost-window = 请求全屏被拒绝，因为窗口已消失。
dom-fullscreen-denied-popover-open = 全屏请求被拒绝，因为该元素已弹出打开。
dom-fullscreen-denied-subdocument-fullscreen = 请求全屏已拒绝，请求全屏的文档有一个子文档已经全屏。
dom-fullscreen-denied-not-focused-tab = 请求全屏已拒绝，请求元素不在当前有焦点的标签页中。
dom-fullscreen-exit-window-focus = 已退出全屏，因一个窗口已获焦点。
dom-fullscreen-element-removed = 已退出全屏，全屏元素已从文档中移除。
