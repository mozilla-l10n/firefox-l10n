# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() এর ব্যবহার অবলোপ করা হয়েছে। আপনার কোড আপগ্রেড করতে DOM 2 addEventListener() মেথড ব্যবহার করুন। আরও তথ্যের জন্য { $url } দে‌খুন
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() এর ব্যবহার অবলোপ করা হয়েছে। আপনার কোড আপগ্রেড করতে DOM 2 removeEventListener() মেথড ব্যবহার করুন। আরও তথ্যের জন্য { $url } দেখুন

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = উপাদানের অবজেক্ট অবচিত হয়েছে। এটি শীঘ্রই মুছে ফেলা হবে।
dom-deprecated-node-iterator-detach = NodeIterator এ detach() কে কল করার কোন প্রভাব নেই।
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = যেহেতু "this" অবজেক্টটি ভুল তাই যে সমস্ত বৈশিষ্ট্যে [LenientThis] আছে সেগুলো get বা set উপেক্ষা করা হচ্ছে।
dom-deprecated-window-controllers = window.controllers/Controllers অপ্রচলিত। UA সনাক্তকরণে এটা ব্যবহার করবেন না।
dom-deprecated-import-xul-into-content = কন্টেন্ট ডকুমেন্ট এ XUL নোড ইম্পোর্ট অবচিত হয়েছে। এটি শীঘ্রই মুছে ফেলা হবে।
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia navigator.mediaDevices.getUserMedia এর মাধ্যমে প্রতিস্থাপিত হয়েছে।
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams অসমর্থিত। পরিবর্তে RTCPeerConnection.getSenders/getReceivers ব্যবহার করুন।
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap বাতিল করা হয়েছে এবং শীঘ্রই সরানো হবে। পরিবর্তে ImageBitmapRenderingContext.transferFromImageBitmap ব্যবহার করুন।
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CreateImageBitmap-এ CanvasRenderingContext2D-এর ব্যবহার বাতিল করা হয়েছে।
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() বাতিল করা হয়েছে।
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange বাতিল করা হয়েছে।
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror বাতিল করা হয়েছে।
dom-deprecated-add-search-provider = AddSearchProvider বাতিল করা হয়েছে।
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure বাতিল করা হয়েছে। পরিবর্তে PointerEvent.pressure ব্যবহার করুন।

## Deprecated device sensors.

dom-deprecated-motion-event = মোশন সেন্সরের ব্যবহার পুরনো হয়েছে।
dom-deprecated-orientation-event = ওরিয়েন্টেসন সেন্সরের ব্যবহার পুরনো হয়েছে।
dom-deprecated-proximity-event = প্রক্সিমিটি সেন্সরের ব্যবহার পুরনো হয়েছে।
dom-deprecated-ambient-light-event = এম্বিয়েন্ট লাইট সেন্সরের ব্যবহার পুরনো হয়েছে।
