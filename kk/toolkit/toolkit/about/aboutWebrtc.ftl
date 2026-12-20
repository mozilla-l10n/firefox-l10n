# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Localization for about:webrtc, a troubleshooting and diagnostic page
### for WebRTC calls. See https://developer.mozilla.org/en-US/docs/Web/API/WebRTC_API.

# The text "WebRTC" is a proper noun and should not be translated.
about-webrtc-document-title = WebRTC ішкі ақпараты
# "about:webrtc" is a internal browser URL and should not be
# translated. This string is used as a title for a file save dialog box.
about-webrtc-save-page-dialog-title = about:webrtc бетін басқаша сақтау

## These labels are for a disclosure which contains the information for closed PeerConnection sections

about-webrtc-closed-peerconnection-disclosure-show-msg = Жабылған PeerConnection қосылымдарын көрсету
about-webrtc-closed-peerconnection-disclosure-hide-msg = Жабылған PeerConnection қосылымдарын жасыру

## AEC is an abbreviation for Acoustic Echo Cancellation.

about-webrtc-aec-logging-msg-label = AEC журналдауы
about-webrtc-aec-logging-off-state-label = AEC журналдауын бастау
about-webrtc-aec-logging-on-state-label = AEC журналдауын тоқтату
about-webrtc-aec-logging-toggled-on-state-msg = AEC журналдауы қосулы (сөйлесіп отырған адаммен бірнеше минут сөйлесіп, жазуды тоқтатыңыз)
about-webrtc-aec-logging-unavailable-sandbox = AEC журналдарын экспорттау үшін MOZ_DISABLE_CONTENT_SANDBOX=1 орта айнымалысы қажет. Бұл айнымалыны ықтимал қауіптерді түсінсеңіз ғана орнатыңыз.
# Variables:
#  $path (String) - The path to which the aec log file is saved.
about-webrtc-aec-logging-toggled-off-state-msg = Жазылған журнал файлдарының орны: { $path }

##

# The autorefresh checkbox causes a stats section to autorefresh its content when checked
about-webrtc-auto-refresh-label = Автоматты жаңарту
# A button which forces a refresh of displayed statistics
about-webrtc-force-refresh-button = Жаңарту
# "PeerConnection" is a proper noun associated with the WebRTC module. "ID" is
# an abbreviation for Identifier. This string should not normally be translated
# and is used as a data label.
about-webrtc-peerconnection-id-label = PeerConnection ID:
# The number of DataChannels that a PeerConnection has opened
about-webrtc-data-channels-opened-label = Ашылған деректер арналары:
# The number of once open DataChannels that a PeerConnection has closed
about-webrtc-data-channels-closed-label = Жабылған деректер арналары:

## "SDP" is an abbreviation for Session Description Protocol, an IETF standard.
## See http://wikipedia.org/wiki/Session_Description_Protocol

about-webrtc-sdp-heading = SDP
about-webrtc-local-sdp-heading = Жергілікті SDP
about-webrtc-local-sdp-heading-offer = Жергілікті SDP (ұсыныс)
about-webrtc-local-sdp-heading-answer = Жергілікті SDP (Жауап)
about-webrtc-remote-sdp-heading = Қашықтағы SDP
about-webrtc-remote-sdp-heading-offer = Қашықтағы SDP (ұсыныс)
about-webrtc-remote-sdp-heading-answer = Қашықтағы SDP (Жауап)
about-webrtc-sdp-history-heading = SDP тарихы
about-webrtc-sdp-parsing-errors-heading = SDP-ні талдау қателері

##

# "RTP" is an abbreviation for the Real-time Transport Protocol, an IETF
# specification, and should not normally be translated. "Stats" is an
# abbreviation for Statistics.
about-webrtc-rtp-stats-heading = RTP статистикасы

## "ICE" is an abbreviation for Interactive Connectivity Establishment, which
## is an IETF protocol, and should not normally be translated.

about-webrtc-ice-state = ICE күйі
# "Stats" is an abbreviation for Statistics.
about-webrtc-ice-stats-heading = ICE статистикасы
about-webrtc-ice-restart-count-label = ICE қайта іске қосылған рет саны:
about-webrtc-ice-rollback-count-label = ICE өзгерісі кері қайтарылған рет саны:
about-webrtc-ice-pair-bytes-sent = Жіберілген байттар:
about-webrtc-ice-pair-bytes-received = Алынған байттар:
about-webrtc-ice-component-id = Компонент идентификаторы

## These adjectives are used to label a line of statistics collected for a peer
## connection. The data represents either the local or remote end of the
## connection.

about-webrtc-type-local = Жергілікті
about-webrtc-type-remote = Қашықтағы

##

# This adjective is used to label a table column. Cells in this column contain
# the localized javascript string representation of "true" or are left blank.
about-webrtc-nominated = Ұсынылған
# This adjective is used to label a table column. Cells in this column contain
# the localized javascript string representation of "true" or are left blank.
# This represents an attribute of an ICE candidate.
about-webrtc-selected = Таңдалған
about-webrtc-save-page-label = Бетті сақтау
about-webrtc-enable-logging-label = WebRTC журналдауының алдын ала орнатылған баптауларын қосу
about-webrtc-peerconnections-section-heading = RTCPeerConnection статистикасы
about-webrtc-peerconnections-section-show-msg = RTCPeerConnection статистикасын көрсету
about-webrtc-peerconnections-section-hide-msg = RTCPeerConnection статистикасын жасыру
about-webrtc-stats-clear = Тарихты тазарту
about-webrtc-log-heading = Қосылымдар журналы
about-webrtc-log-clear = Журналды тазарту
about-webrtc-log-section-show-msg = Журналды көрсету
    .title = Бұл бөлімді жаю үшін шертіңіз
about-webrtc-log-section-hide-msg = Журналды жасыру
    .title = Бұл бөлімді жию үшін шертіңіз
about-webrtc-copy-report-button = Есепті көшіру
about-webrtc-copy-report-history-button = Есептер тарихын көшіру

## These are used to display a header for a PeerConnection.
## Variables:
##  $browser-id (Number) - A numeric id identifying the browser tab for the PeerConnection.
##  $id (String) - A globally unique identifier for the PeerConnection.
##  $url (String) - The url of the site which opened the PeerConnection.
##  $now (Date) - The JavaScript timestamp at the time the report was generated.

about-webrtc-connection-open = [ { $browser-id } | { $id } ] { $url } { $now }
about-webrtc-connection-closed = [ { $browser-id } | { $id } ] { $url } (жабылған) { $now }

## These are used to indicate what direction media is flowing.
## Variables:
##  $codecs - a list of media codecs

about-webrtc-short-send-receive-direction = Жіберу / Алу: { $codecs }
about-webrtc-short-send-direction = Жіберу: { $codecs }
about-webrtc-short-receive-direction = Алу: { $codecs }

##

about-webrtc-local-candidate = Жергілікті кандидат
about-webrtc-remote-candidate = Қашықтағы кандидат
about-webrtc-raw-candidates-heading = Барлық өңделмеген кандидаттар
about-webrtc-raw-local-candidate = Өңделмеген жергілікті кандидат
about-webrtc-raw-remote-candidate = Өңделмеген қашықтағы кандидат
about-webrtc-raw-cand-section-show-msg = Өңделмеген кандидаттарды көрсету
    .title = Бұл бөлімді жаю үшін шертіңіз
about-webrtc-raw-cand-section-hide-msg = Өңделмеген кандидаттарды жасыру
    .title = Бұл бөлімді жию үшін шертіңіз
about-webrtc-priority = Басымдық
about-webrtc-fold-default-show-msg = Толық ақпаратты көрсету
    .title = Бұл бөлімді жаю үшін шертіңіз
about-webrtc-fold-default-hide-msg = Толық ақпаратты жасыру
    .title = Бұл бөлімді жию үшін шертіңіз
about-webrtc-dropped-frames-label = Тасталған кадрлар:
about-webrtc-discarded-packets-label = Тасталған дестелер:
about-webrtc-decoder-label = Декодер
about-webrtc-encoder-label = Кодтағыш
about-webrtc-show-tab-label = Бетті көрсету
about-webrtc-current-framerate-label = Кадр жиілігі
about-webrtc-width-px = Ені (px)
about-webrtc-height-px = Биіктігі (px)
about-webrtc-consecutive-frames = Қатар келген кадрлар
about-webrtc-time-elapsed = Өткен уақыт (сек)
about-webrtc-estimated-framerate = Болжамды кадрлар жиілігі
about-webrtc-rotation-degrees = Бұру (градус)
about-webrtc-first-frame-timestamp = Бірінші кадрдың қабылданған уақыт белгісі
about-webrtc-last-frame-timestamp = Соңғы кадрдың қабылданған уақыт белгісі

## SSRCs are identifiers that represent endpoints in an RTP stream

# This is an SSRC on the local side of the connection that is receiving RTP
about-webrtc-local-receive-ssrc = Жергілікті қабылдаушының SSRC мәні
# This is an SSRC on the remote side of the connection that is sending RTP
about-webrtc-remote-send-ssrc = Қашықтағы жіберушінің SSRC мәні

## These are displayed on the button that shows or hides the
## PeerConnection configuration disclosure

about-webrtc-pc-configuration-show-msg = Баптауларды көрсету
about-webrtc-pc-configuration-hide-msg = Баптауларды жасыру

##

# An option whose value will not be displayed but instead noted as having been
# provided
about-webrtc-configuration-element-provided = Берілген
# An option whose value will not be displayed but instead noted as having not
# been provided
about-webrtc-configuration-element-not-provided = Берілмеген
# The options set by the user in about:config that could impact a WebRTC call
about-webrtc-user-modified-configuration-heading = Пайдаланушы өзгерткен WebRTC баптаулары

## These are displayed on the button that shows or hides the
## user modified configuration disclosure

about-webrtc-user-modified-configuration-show-msg = Пайдаланушы өзгерткен баптауларды көрсету
about-webrtc-user-modified-configuration-hide-msg = Пайдаланушы өзгерткен баптауларды жасыру

##

# Section header for estimated bandwidths of WebRTC media flows
about-webrtc-bandwidth-stats-heading = Шамамен алынған өткізу қабілеті
# The ID of the MediaStreamTrack
about-webrtc-track-identifier = Трек идентификаторы
# The estimated bandwidth available for sending WebRTC media in bytes per second
about-webrtc-send-bandwidth-bytes-sec = Жіберудің өткізу қабілеті (байт/сек)
# The estimated bandwidth available for receiving WebRTC media in bytes per second
about-webrtc-receive-bandwidth-bytes-sec = Қабылдаудың өткізу қабілеті (байт/сек)
# Maximum number of bytes per second that will be padding zeros at the ends of packets
about-webrtc-max-padding-bytes-sec = Толтырудың ең жоғары жылдамдығы (байт/сек)
# The amount of time inserted between packets to keep them spaced out
about-webrtc-pacer-delay-ms = Пакеттер арасындағы кідіріс (мс)
# The amount of time it takes for a packet to travel from the local machine to the remote machine,
# and then have a packet return
about-webrtc-round-trip-time-ms = RTT (мс)
# This is a section heading for video frame statistics for a MediaStreamTrack.
# see https://developer.mozilla.org/en-US/docs/Web/API/MediaStreamTrack.
# Variables:
#   $track-identifier (String) - The unique identifier for the MediaStreamTrack.
about-webrtc-frame-stats-heading = Видео кадрларының статистикасы — MediaStreamTrack ID: { $track-identifier }
# This path is used for saving the about:webrtc page so it can be attached to
# bug reports.
# Variables:
#  $path (String) - The path to which the file is saved.
about-webrtc-save-page-complete-msg = Бет сақталған жол: { $path }
# This is the total number of frames encoded or decoded over an RTP stream.
# Variables:
#  $frames (Number) - The number of frames encoded or decoded.
about-webrtc-frames =
    { $frames ->
        [one] { $frames } кадр
       *[other] { $frames } кадр
    }
# This is the number of audio channels encoded or decoded over an RTP stream.
# Variables:
#  $channels (Number) - The number of channels encoded or decoded.
about-webrtc-channels =
    { $channels ->
        [one] { $channels } арна
       *[other] { $channels } арна
    }
# This is the total number of packets received on the PeerConnection.
# Variables:
#  $packets (Number) - The number of packets received.
about-webrtc-received-label =
    { $packets ->
       *[other] { $packets } десте алынды
    }
# This is the total number of packets lost by the PeerConnection.
# Variables:
#  $packets (Number) - The number of packets lost.
about-webrtc-lost-label =
    { $packets ->
       *[other] { $packets } десте жоғалды
    }
# This is the total number of packets sent by the PeerConnection.
# Variables:
#  $packets (Number) - The number of packets sent.
about-webrtc-sent-label =
    { $packets ->
       *[other] { $packets } десте жіберілді
    }
# Jitter is the variance in the arrival time of packets.
# See: https://w3c.github.io/webrtc-stats/#dom-rtcreceivedrtpstreamstats-jitter
# Variables:
#   $jitter (Number) - The jitter.
about-webrtc-jitter-label = Джиттер { $jitter }
# ICE candidates arriving after the remote answer arrives are considered trickled
# (an attribute of an ICE candidate). These are highlighted in the ICE stats
# table with light blue background.
about-webrtc-trickle-caption-msg = Жауаптан кейін келген ICE кандидаттары көк түспен ерекшеленген

## "SDP" is an abbreviation for Session Description Protocol, an IETF standard.
## See http://wikipedia.org/wiki/Session_Description_Protocol

# This is used as a header for local SDP.
# Variables:
#  $timestamp (Number) - The Unix Epoch time at which the SDP was set.
about-webrtc-sdp-set-at-timestamp-local = Жергілікті SDP орнатылған уақыт: { NUMBER($timestamp, useGrouping: "false") }
# This is used as a header for remote SDP.
# Variables:
#  $timestamp (Number) - The Unix Epoch time at which the SDP was set.
about-webrtc-sdp-set-at-timestamp-remote = Қашықтағы SDP орнатылған уақыт: { NUMBER($timestamp, useGrouping: "false") }
# This is used as a header for an SDP section contained in two columns allowing for side-by-side comparisons.
# Variables:
#  $timestamp (Number) - The Unix Epoch time at which the SDP was set.
#  $relative-timestamp (Number) - The timestamp relative to the timestamp of the earliest received SDP.
about-webrtc-sdp-set-timestamp = Уақыт белгісі { NUMBER($timestamp, useGrouping: "false") } (+ { $relative-timestamp } мс)

## These are displayed on the button that shows or hides the SDP information disclosure

about-webrtc-show-msg-sdp = SDP көрсету
about-webrtc-hide-msg-sdp = SDP жасыру

## These are displayed on the button that shows or hides the Media Context information disclosure.
## The Media Context is the set of preferences and detected capabilities that informs
## the negotiated CODEC settings.

about-webrtc-media-context-show-msg = Медиа контекстін көрсету
about-webrtc-media-context-hide-msg = Медиа контекстін жасыру
about-webrtc-media-context-heading = Медиа контексті
