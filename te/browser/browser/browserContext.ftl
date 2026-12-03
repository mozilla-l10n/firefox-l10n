# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] చరిత్రను చూడడానికి కిందకు లాగండి
           *[other] చరిత్రను చూడడానికి కుడి-క్లిక్ నొక్కండి లేదా కిందికి లాగండి
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = వెనుకకు
    .tooltiptext = ఒక పేజీ వెనుకకు వెళ్ళండి ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = వెనుకకు
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = ఒక పేజీ వెనుకకు వెళ్ళండి ({ $shortcut })
toolbar-button-back-3 =
    .label = వెనుకకు
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = ఒక పేజీ వెనుకకు వెళ్ళండి
    .aria-label = వెనుకకు
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = ఒక పేజీ వెనుకకు వెళ్ళండి
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = వెనుకకు
    .tooltiptext = ఒక పేజీ వెనుకకు వెళ్ళండి ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = ముందుకు
    .tooltiptext = ఒక పేజీ ముందుకు వెళ్ళండి ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = ముందుకు
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = ఒక పేజీ ముందుకు వెళ్ళండి ({ $shortcut })
toolbar-button-forward-3 =
    .label = ముందుకు
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = ఒక పేజీ ముందుకు వెళ్ళండి
    .aria-label = ముందుకు
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = ఒక పేజీ ముందుకు వెళ్ళండి
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = ముందుకు
    .tooltiptext = ఒక పేజీ ముందుకు వెళ్ళండి ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = మళ్ళీ లోడుచేయి
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = మళ్ళీ లోడుచేయి
    .accesskey = R
toolbar-button-reload-2 =
    .label = మళ్ళీ లోడుచేయి
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = మళ్ళీ లోడుచేయి

## Stop

main-context-menu-stop =
    .aria-label = ఆపివేయి
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = ఆపివేయి
    .accesskey = S
toolbar-button-stop-2 =
    .label = ఆపివేయి
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = ఆపివేయి

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = మళ్ళీ లోడుచేయి

## Account toolbar Button

toolbar-button-account =
    .label = ఖాతా
    .tooltiptext = ఖాతా

## Save Page

main-context-menu-page-save =
    .label = పేజీని ఇలా భద్రపరచు…
    .accesskey = P

## Simple menu items

main-context-menu-open-link =
    .label = లింకును తెరువు
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = లింకుని కొత్త ట్యాబులో తెరువు
    .accesskey = T
main-context-menu-open-link-container-tab =
    .label = లింకును కొత్త కంటైనర్ ట్యాబులో తెరువు
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = లింకుని కొత్త విండోలో తెరువు
    .accesskey = W
main-context-menu-open-link-new-private-window =
    .label = లింకుని కొత్త అంతరంగిక విండోలో తెరువు
    .accesskey = P
main-context-menu-save-link =
    .label = లింకుని ఇలా భద్రపరచు…
    .accesskey = k

##

main-context-menu-copy-email =
    .label = ఈమెయిలు చిరునామాను కాపీచేయి
    .accesskey = E
main-context-menu-copy-phone =
    .label = ఫోన్ నంబరు కాపీచేయి
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = లంకె కాపీచేయి
    .accesskey = L

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = ఆడించు
    .accesskey = P
main-context-menu-media-pause =
    .label = కొద్దిసేపు ఆపు
    .accesskey = P

##

main-context-menu-media-mute =
    .label = ధ్వని లేకుండా చేయి
    .accesskey = M
main-context-menu-media-unmute =
    .label = ధ్వనిని ప్రవేశపెట్టు
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = వేగం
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
    .label = లూప్
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = నియంత్రికలను చూపించు
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = నియంత్రికలు దాచు
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = నిండు తెర
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = నిండు తెరను వదలివెళ్ళు
    .accesskey = u
main-context-menu-image-reload =
    .label = బొమ్మని మళ్ళీ లోడుచేయి
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = బొమ్మను కొత్త ట్యాబులో తెరువు
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = వీడియోను కొత్త ట్యాబులో తెరువు
    .accesskey = i
main-context-menu-image-copy =
    .label = బొమ్మని కాపీచేయి
    .accesskey = y
main-context-menu-image-copy-link =
    .label = బొమ్మ లంకెను కాపీచేయి
    .accesskey = o
main-context-menu-video-copy-link =
    .label = వీడియో లంకెను కాపీచేయి
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = ఆడియో లంకెను కాపీచేయి
    .accesskey = o
main-context-menu-image-save-as =
    .label = బొమ్మని ఇలా భద్రపరచు…
    .accesskey = v
main-context-menu-image-email =
    .label = బొమ్మను ఈమెయిలు చేయి…
    .accesskey = g
main-context-menu-image-info =
    .label = బొమ్మ సమాచారాన్ని చూడండి
    .accesskey = f
main-context-menu-image-desc =
    .label = వివరణను చూడండి
    .accesskey = D
main-context-menu-video-save-as =
    .label = వీడియోను వేరే పేరుతో భద్రపరచు…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = ఆడియోను వేరే పేరుతో భద్రపరచు…
    .accesskey = v
main-context-menu-video-email =
    .label = వీడియోను ఈమెయిలు చేయి…
    .accesskey = a
main-context-menu-audio-email =
    .label = ఆడియోను ఈమెయిలు చేయి…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = పరికరానికి పంపించు
    .accesskey = n

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = భద్రపరచిన సంకేతపదాన్ని వాడు
    .accesskey = o

##

main-context-menu-suggest-strong-password =
    .label = బలమైన సంకేతపదాన్ని  సూచించు…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = సంకేతపదాల నిర్వహణ
    .accesskey = M
main-context-menu-link-send-to-device =
    .label = లంకెను పరికరానికి పంపు
    .accesskey = D
main-context-menu-frame =
    .label = ఈ ఫ్రేమ్
    .accesskey = h
main-context-menu-frame-show-this =
    .label = ఈ ఫ్రేమును మాత్రమే చూపించు
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = ఫ్రేముని కొత్త ట్యాబులో తెరువు
    .accesskey = T
main-context-menu-frame-open-window =
    .label = ఫ్రేముని కొత్త విండోలో తెరువు
    .accesskey = W
main-context-menu-frame-reload =
    .label = ఫ్రేమును మళ్ళీ లోడుచేయి
    .accesskey = R
main-context-menu-frame-save-as =
    .label = ఫ్రేముని ఇలా భద్రపరచు…
    .accesskey = F
main-context-menu-frame-print =
    .label = ఫ్రేమును ముద్రించు…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = ఫ్రేమ్ మూలాన్ని చూడండి
    .accesskey = V
main-context-menu-frame-view-info =
    .label = ఫ్రేము సమాచారాన్ని చూడండి
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = ఎంపికను ముద్రించు…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = ఎంపిక మూలాన్ని చూడండి
    .accesskey = e
main-context-menu-take-screenshot =
    .label = తెరపట్టు తీయి
    .accesskey = T
main-context-menu-view-page-source =
    .label = పేజీ మూలాన్ని చూడండి
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = పాఠ్య దిశను మార్చు
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = పేజీ దిశను మార్చు
    .accesskey = D
main-context-menu-inspect =
    .label = పరిశీలించు
    .accesskey = Q
main-context-menu-inspect-a11y-properties =
    .label = ప్రాప్యత లక్షణాలను పరిశీలించండి
main-context-menu-eme-learn-more =
    .label = DRM గురించి ఇంకా తెలుసుకోండి…
    .accesskey = D
main-context-menu-reveal-password =
    .label = సంకేతపదాన్ని చూపించు
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = కొత్తది
