# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() に空文字列が渡されました。
dom-document-write-ignored = 非同期で読み込まれた外部スクリプトからの document.write() の呼び出しは無視されました。
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = 不平衡なツリーが document.write() を使用して書き込まれたため、ネットワークからのデータが再度パースされます。詳しくは { $url } を参照してください。
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() が characterboundsupdate イベントリスナーと同時に呼び出されませんでした。一部のユーザー環境で IME インターフェイスが予期せず別の場所へ移動してしまう可能性があります。詳細情報: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = エントリー種別 { $entryTypes } はサポートされていません。無視されます。
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = 正しい entryTypes がありません。登録を中止します。
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = ID “{ $tagName }” を持つ SVG <{ $id }> の参照がループしています。
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = ID “{ $tagName }” を持つ要素で SVG <{ $id }> の参照チェーンが長すぎるため放棄されました。
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } 属性のパース中に予期せぬ値 { $value } が見つかりました。
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> 処理命令は prolog 外で無効です。

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } へのネットワーク接続を試みましたが接続を拒否されました。
dom-connection-interrupted = { $url } への接続が途中で切断されてしまいました。データの一部だけが転送されている可能性があります。

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = ユーザー設定により Fullscreen API が無効化されているため、フルスクリーンの要求が拒否されました。
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = 要素がピクチャーインピクチャーウインドウ内の Document であるため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-hidden = document が不可視になったため、フルスクリーンの要求が拒否されました。
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = 要求した要素が <dialog> 要素のため、フルスクリーンの要求が拒否されました。
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = document に含まれる要素が iframe でないか “allowfullscreen” 属性を持たないため、フルスクリーンの要求が拒否されました。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Element.requestFullscreen() メソッドがユーザー生成の短期的なイベントハンドラーの内部から呼び出されたものではないため、フルスクリーンの要求が拒否されました。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Element.requestFullscreen() メソッドがマウスの左ボタンによらないマウスイベントハンドラーの内部から呼び出されたため、フルスクリーンの要求が拒否されました。
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = 要求元の要素が <svg> または <math>、HTML 要素のいずれかでないため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-not-in-document = 要求元の要素が document 内に存在しなくなったため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-moved-document = 要求元の要素が document を移動したため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-lost-window = ウインドウが存在しなくなったため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-popover-open = 要素がすでにポップオーバーとして開かれているため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-subdocument-fullscreen = 要求元の document のサブドキュメントがすでにフルスクリーンであるため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-not-focused-tab = 要求元の要素が現在のフォーカスされているタブでないため、フルスクリーンの要求が拒否されました。
dom-fullscreen-denied-permissions-policy = 権限ポリシーディレクティブにより、フルスクリーンの要求が拒否されました。
dom-fullscreen-exit-window-focus = ウインドウにフォーカスが移動したため、フルスクリーンを終了しました。
dom-fullscreen-element-removed = Fullscreen 要素が document から削除されたため、フルスクリーンを終了しました。
