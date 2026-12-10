# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = ਕਾਰਗੁਜ਼ਾਰੀ ਪੜਤਾਲ ਸ਼ੁਰੂ ਕਰੋ
network-menu-summary-tooltip-domcontentloaded =
    .title = ਜਦੋਂ “DOMContentLoaded” ਘਟਨਾ ਵਾਪਰਨ ਵੇਲੇ
network-menu-summary-tooltip-load =
    .title = ਜਦੋਂ “ਲੋਡ” ਘਟਨਾ ਵਾਪਰਨ ਵੇਲੇ
network-menu-summary-tooltip-requests-count =
    .title = ਬੇਨਤੀਆਂ ਦੀ ਗਿਣਤੀ
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } ਟਰਾਂਸਫਰ ਕੀਤੇ
network-menu-summary-tooltip-transferred =
    .title = ਸਾਰੀਆਂ ਬੇਨਤੀਆਂ ਦੀਆਂ ਆਕਾਰ/transferred ਆਕਾਰ
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = ਮੁਕੰਮਲ: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = ਸਾਰੀਆਂ ਬੇਨਤੀਆਂ ਲੋਡ ਕਰਨ ਲਈ ਚਾਹੀਦਾ ਕੁੱਲ ਸਮਾਂ

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL ਕਾਪੀ ਕਰੋ
    .accesskey = U

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = ਰਿਕੁਐਸਟ ਬਾਡੀਆਂ ਵਿੱਚ ਸ਼ਾਮਲ ਨਹੀਂ ਹਨ।
network-har-response-bodies-not-included = ਰਿਸਪਾਂਸ ਬਾਡੀਆਂ ਵਿੱਚ ਸ਼ਾਮਲ ਨਹੀਂ ਹਨ।
