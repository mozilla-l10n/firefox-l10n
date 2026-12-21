# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Empty string passed to  getElementById().
dom-document-write-ignored = A call to document.write() from an asynchronously-loaded  external script was ignored.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } பண்புக்கூறை பாகுபடுத்துகையில் எதிர்பாராத மதிப்பு { $value }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } தொடர்பு கொள்ள முயற்சிக்கும் போது இணைப்பு மறுத்து.
dom-connection-interrupted = { $url } இணைப்பு எதிர்பாராமல் முடிந்துவிட்டது. சில தரவு மாற்றப்பட்டுள்ளது.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது ஏனெனில் பயனர் முன்னுரிமைகளில் முழுத்திரை API முடக்கப்பட்டுள்ளது.
dom-fullscreen-denied-hidden = முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது ஏனெனில் இந்த ஆவணம் புலப்படவில்லை.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = ஆவணத்தின் கொண்டுள்ள iframe களில் குறைந்தது ஒன்றில் "allowfullscreen" பண்புக்கூறு இல்லாததால், முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது ஏனெனில் Element.mozRequestFullScreen() ஆனது சிறு நேரத்தில் இயங்கும் பயனர் உருவாக்கிய நிகழ்வு கையாளுநருக்குள்ளிருந்து அழைக்கப்படவில்லை.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = கோரிக்கையிடப்படும் கூறு <svg>, <math>, அல்லது HTML ஆக இல்லாததால், முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது.
dom-fullscreen-denied-not-in-document = முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது ஏனெனில் கோரிக்கையிடப்படும் கூறு இப்போது அதன் ஆவணத்தில் இல்லை.
dom-fullscreen-denied-moved-document = கோரிக்கையிடப்படும் கூறு ஆவணத்தை நகர்த்திவிட்டதால், முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது.
dom-fullscreen-denied-lost-window = இப்போது சாளரமே இல்லாததால் முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது.
dom-fullscreen-denied-subdocument-fullscreen = முழுத்திரை கோரும் ஆவணத்தின் ஒரு துணை ஆவணம் ஏற்கனவே முழுத்திரையில் இருப்பதால், முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது.
dom-fullscreen-denied-not-focused-tab = முழுத்திரைக்குக் கோரும் கூறானது தற்போதைய கீற்றில் இல்லாததால், முழுத்திரைக்கான கோரிக்கை நிராகரிக்கப்பட்டது.
dom-fullscreen-element-removed = முழுத்திரை கூறானது ஆவணத்திலிருந்து அகற்றப்பட்டதால், முழுத்திரையிலிருந்து வெளியேறியது.
