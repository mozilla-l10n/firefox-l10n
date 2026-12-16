# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Методът captureEvents() е изведен от употреба. За да обновите кода си използвайте метода addEventListener() от DOM 2. За помощ { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Методът releaseEvents() е изведен от употреба. За да обновите кода си използвайте метода removeEventListener() от DOM 2. За повече помощ { $url }
dom-deprecated-gamepad-hand = Gamepad.hand е нестандартен и изведен от употреба.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators е нестандартен и изведен от употреба.
dom-deprecated-gamepad-pose = Gamepad.pose е нестандартен и изведен от употреба.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Обектът Components е изведен от употреба. Скоро ще бъде премахнат.
dom-deprecated-node-iterator-detach = Извикването на detach() върху NodeIterator вече няма ефект.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Пренебрегване на взимане или задаване на свойство, имащо [LenientThis], защото обектът „this“ е некоректен.
dom-deprecated-window-controllers = Свойството window.controllers/Controllers е изведено от употреба. Не го използвайте за откриване на потребителския агент.
dom-deprecated-import-xul-into-content = Внасянето на възли от XUL в съдържание на документи е изведено от употреба. Тази функционалност скоро ще бъде премахната.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia е заменен от navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams са излезли от употреба. Вместо това използвайте RTCPeerConnection.getSenders/getReceivers.

## Deprecated device sensors.

dom-deprecated-motion-event = Използването на сензора за движение е изведено от употреба.
dom-deprecated-orientation-event = Използването на сензора за пространствено положение е изведено от употреба.
dom-deprecated-proximity-event = Използването на сензора за близост е изведено от употреба.
dom-deprecated-ambient-light-event = Използването на сензора за околна светлина е изведено от употреба.
