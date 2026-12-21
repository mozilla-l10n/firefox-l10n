# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() функц уруу хоосон мөр өгөгдсөн байна.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } дагавар өгөгдлийг хөрвүүлэхэд { $value } гэсэн хүсээгүй утга гарлаа.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url }-тай холболт хийхийг оролдож байх үед холболт салгагдсан.
dom-connection-interrupted = { $url } -рүү холбогдсон холболт санамсаргүй тасарлаа. Зарим өгөгдөл дамжуулагдсан байж магадгүй.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

