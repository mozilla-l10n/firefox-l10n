# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] පෙරදෑ පෙන්වීමට පහළට අදින්න
           *[other] පෙරදෑ පෙන්වීමට පහළට අදින්න හෝ දකුණ ඔබන්න
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = ආපසු
    .tooltiptext = පිටුවක් ආපසු ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = ආපසු
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = පිටුවක් ආපසු ({ $shortcut })
toolbar-button-back-3 =
    .label = ආපසු
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = පිටුවක් ආපසු
    .aria-label = ආපසු
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = පිටුවක් ආපසු
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = ආපසු
    .tooltiptext = පිටුවක් ආපසු ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = ඉදිරියට
    .tooltiptext = පිටුවක් ඉදිරියට ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = ඉදිරියට
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = පිටුවක් ඉදිරියට ({ $shortcut })
toolbar-button-forward-3 =
    .label = ඉදිරියට
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = පිටුවක් ඉදිරියට
    .aria-label = ඉදිරියට
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = පිටුවක් ඉදිරියට
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = ඉදිරියට
    .tooltiptext = පිටුවක් ඉදිරියට ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = යළි පූරණය
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = යළි පූරණය
    .accesskey = R
toolbar-button-reload-2 =
    .label = යළි පූරණය
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = යළි පූරණය

## Stop

main-context-menu-stop =
    .aria-label = නවතන්න
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = නවතන්න
    .accesskey = S
toolbar-button-stop-2 =
    .label = නවතන්න
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = නවතන්න

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = යළි පූරණය

## Account toolbar Button

toolbar-button-account =
    .label = ගිණුම
    .tooltiptext = ගිණුම

## Save Page

main-context-menu-page-save =
    .label = මෙලෙස පිටුව සුරකින්න
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = පිටුවට පොත්යොමුවක්…
    .tooltiptext = පිටුවට පොත්යොමුවක්
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = පිටුවට පොත්යොමුවක්…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = පොත්යොමුව සංස්කරණය...
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = පිටුවට පොත්යොමුවක්…
    .tooltiptext = පිටුවට පොත්යොමුවක් ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = පොත්යොමුව සංස්කරණය…
    .tooltiptext = පොත්යොමුව සංස්කරණය
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = පොත්යොමුව සංස්කරණය…
    .tooltiptext = පොත්යොමුව සංස්කරණය ({ $shortcut })
main-context-menu-open-link-2 =
    .label = අරින්න
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = නව පටිත්තකින් අරින්න
    .accesskey = T
main-context-menu-open-link-new-window-2 =
    .label = නව කවුළුවකින් අරින්න
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = නව කුඩා කවුළුවකින් අරින්න
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = නව පෞද්. කවුළුවකින් අරින්න
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = පිටුවට පොත්යොමුවක්…
    .tooltiptext = පිටුවට පොත්යොමුවක් ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = පොත්යොමුව සංස්කරණය…
    .tooltiptext = පොත්යොමුව සංස්කරණය
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = පොත්යොමුව සංස්කරණය…
    .tooltiptext = පොත්යොමුව සංස්කරණය ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = සබැඳිය අරින්න
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = නව පටිත්තකින් සබැඳිය අරින්න
    .accesskey = T
main-context-menu-open-link-container-tab =
    .label = නව අඩංගුවකින් සබැඳිය අරින්න
    .accesskey = w
main-context-menu-open-link-new-window =
    .label = නව කවුළුවකින් සබැඳිය අරින්න
    .accesskey = W
main-context-menu-open-link-new-private-window =
    .label = නව පෞද්. කවුළුවකින් සබැඳිය අරින්න
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = සබැඳියට පොත්යොමුවක්…
    .accesskey = B
main-context-menu-save-link =
    .label = මෙලෙස සබැඳිය සුරකින්න
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = පිටුවට පොත්යොමුවක්…
    .tooltiptext = පිටුවට පොත්යොමුවක්

##

main-context-menu-copy-email =
    .label = වි-තැපෑල පිටපත් කරන්න
    .accesskey = E
main-context-menu-copy-phone =
    .label = දු.ක. අංකයේ පිටපතක්
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = සබැඳියේ පිටපතක්
    .accesskey = L
main-context-menu-preview-link =
    .label = සබැඳියේ පෙරදසුන
    .accesskey = J
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = සබැඳියේ පිරිසිදු පිටපතක්
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = වාදනය
    .accesskey = P
main-context-menu-media-pause =
    .label = විරාමයක්
    .accesskey = P

##

main-context-menu-media-mute =
    .label = නිහඬ
    .accesskey = M
main-context-menu-media-unmute =
    .label = නොනිහඬ
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = වේගය
    .accesskey = d
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = පුඩුලන්න
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = පාලන පෙන්වන්න
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = පාලන සඟවන්න
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = පූර්ණ තිරය
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = පූර්ණ තිරයෙන් පිටවන්න
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = ඡායාරූපයෙන්-ඡායාරූපය නරඹන්න
    .accesskey = u
main-context-menu-image-reload =
    .label = රූපය යළි පූරණය
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = නව පටිත්තකින් රූපය බලන්න
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = දෘශ්‍යකය නව පටිත්තකින් නරඹන්න
    .accesskey = I
main-context-menu-image-copy =
    .label = රූපය පිටපත් කරන්න
    .accesskey = y
main-context-menu-image-copy-link =
    .label = රූපයේ සබැඳියේ පිටපතක්
    .accesskey = o
main-context-menu-video-copy-link =
    .label = දෘශ්‍යකයේ සබැඳියේ පිටපතක්
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = හඬපටයේ සබැඳියේ පිටපතක්
    .accesskey = o
main-context-menu-image-save-as =
    .label = මෙලෙස රූපය සුරකින්න
    .accesskey = v
main-context-menu-image-email =
    .label = රූපය තැපැල් කරන්න...
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = වැඩතලයේ පසුබිම ලෙස රූපය සකසන්න...
    .accesskey = S
main-context-menu-image-copy-text =
    .label = රූපයෙන් පෙළ පිටපතක්
    .accesskey = x
main-context-menu-image-info =
    .label = රූපයේ තොරතුරු පෙන්වන්න
    .accesskey = f
main-context-menu-image-desc =
    .label = සවිස්තරය පෙන්වන්න
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = { $engine } සමඟ රූපය සොයන්න
    .accesskey = e
main-context-menu-video-save-as =
    .label = මෙලෙස දෘශ්‍යකය සුරකින්න
    .accesskey = v
main-context-menu-audio-save-as =
    .label = මෙලෙස හඬපටය සුරකින්න
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = සැණරුවක් ගන්න…
    .accesskey = S
main-context-menu-video-email =
    .label = දෘශ්‍යකය තැපැල් කරන්න...
    .accesskey = a
main-context-menu-audio-email =
    .label = හඬපටය තැපැල් කරන්න...
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = උපාංගයට යවන්න
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = දුරකථනයට යවන්න
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = පටිති යැවීමට පිවිසෙන්න
main-context-menu-send-to-mobile-sign-in-from-link = සබැඳියක් යැවීමට පිවිසෙන්න
main-context-menu-send-to-mobile-sign-in-from-page = පිටුවක් යැවීමට පිවිසෙන්න
main-context-menu-send-to-mobile-enable-sync-from-link = සබැඳියක් යැවීමට සමමුහුර්තය සක්‍රිය කරන්න
main-context-menu-send-to-mobile-enable-sync-from-page = පිටුවක් යැවීමට සමමුහුර්තය සක්‍රිය කරන්න
main-context-menu-send-to-mobile-connect-phone3 = පටිති යැවීමට උපාංගයක් සම්බන්‍ධ කරන්න
main-context-menu-send-to-mobile-connect-phone-from-link = සබැඳියක් යැවීමට උපාංගයක් සම්බන්‍ධ කරන්න
main-context-menu-send-to-mobile-connect-phone-from-page = පිටුවක් යැවීමට උපාංගයක් සම්බන්‍ධ කරන්න

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = සුරැකි මුරපදය භාවිතය
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } වි-තැපැල් වැස්මක් දමන්න
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = ශක්තිමත් මුරපදයක් යෝජනා කරන්න…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = මුරපද කළමනාකරණය
    .accesskey = M
main-context-menu-link-send-to-your-devices =
    .label = ඔබගේ උපාංගයට යවන්න
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = සබැඳිය උපාංගයට යවන්න
    .accesskey = D
main-context-menu-link-send-to-mobile =
    .label = සබැඳිය දුරකථනයට යවන්න
    .accesskey = n
main-context-menu-frame =
    .label = මෙම රාමුව
    .accesskey = h
main-context-menu-frame-show-this =
    .label = මෙම රාමුව පමණක් පෙන්වන්න
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = රාමුව නව පටිත්තක අරින්න
    .accesskey = T
main-context-menu-frame-open-window =
    .label = රාමුව නව කවුළුවක අරින්න
    .accesskey = W
main-context-menu-frame-reload =
    .label = රාමුව යළි පූරණය
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = රාමුවට පොත්යොමුවක්…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = මෙලෙස රාමුව සුරකින්න
    .accesskey = F
main-context-menu-frame-print =
    .label = රාමුව මුද්‍රණය…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = රාමුවේ මූලය පෙන්වන්න
    .accesskey = V
main-context-menu-frame-view-info =
    .label = රාමුවේ තොරතුරු පෙන්වන්න
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = තේරීම මුද්‍රණය…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = තේරීමෙහි මූලාශ්‍රය බලන්න
    .accesskey = e
main-context-menu-take-screenshot =
    .label = තිරසේයාවක් ගන්න
    .accesskey = T
main-context-menu-view-page-source =
    .label = පිටුවේ මූලය ‌පෙන්වන්න
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = පෙළ දිශාව මාරුව
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = පිටුවේ දිශාව මාරුව
    .accesskey = D
main-context-menu-inspect =
    .label = සෝදිසිය
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = ප්‍රවේශ්‍යතා ගුණාංග සෝදිසිය
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = ප්‍රවේශ්‍යතා ගුණාංග සෝදිසිය
main-context-menu-eme-learn-more =
    .label = DRM ගැන තව දැනගන්න...
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = සබැඳිය නව { $containerName } පටිත්තෙහි අරින්න
    .accesskey = T
main-context-menu-reveal-password =
    .label = මුරපදය පෙන්වන්න
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = නව
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = බීටා
main-context-menu-pdfjs-copy-page2 =
    .label = පිටුවේ පිටපතක්
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = පිටුව කපන්න
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = පිටුව මකන්න
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = මෙලෙස තේරීම සුරකින්න
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = පිටුවේ පිටපතක්
main-context-menu-pdfjs-cut-page =
    .label = පිටුව කපන්න
main-context-menu-pdfjs-delete-page =
    .label = පිටුව මකන්න
main-context-menu-pdfjs-save-page =
    .label = මෙලෙස තේරීම සුරකින්න
