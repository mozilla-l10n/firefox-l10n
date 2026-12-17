# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] ისტორიის საჩვენებლად ჩამოქაჩეთ
           *[other] ისტორიის საჩვენებლად გამოიყენეთ მარჯვენა წკაპი ან ჩამოქაჩეთ
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = მონიშნულის ასლი
    .accesskey = ო

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = წინა
    .tooltiptext = წინა გვერდი ({ $shortcut })
    .accesskey = წ
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = წინა
    .accesskey = წ
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = წინა გვერდი ({ $shortcut })
toolbar-button-back-3 =
    .label = წინა
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = წინა
    .tooltiptext = წინა გვერდი
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = წინა გვერდი
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = წინა
    .tooltiptext = წინა გვერდი ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = მომდევნო
    .tooltiptext = მომდევნო გვერდი ({ $shortcut })
    .accesskey = მ
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = მომდევნო
    .accesskey = მ
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = მომდევნო გვერდი ({ $shortcut })
toolbar-button-forward-3 =
    .label = მომდევნო
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = მომდევნო
    .tooltiptext = მომდევნო გვერდი
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = მომდევნო გვერდი
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = მომდევნო
    .tooltiptext = მომდევნო გვერდი ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = განახლება
    .accesskey = ნ
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = განახლება
    .accesskey = ნ
toolbar-button-reload-2 =
    .label = განახლება
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = განახლება

## Stop

main-context-menu-stop =
    .aria-label = შეჩერება
    .accesskey = ჩ
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = შეჩერება
    .accesskey = ჩ
toolbar-button-stop-2 =
    .label = შეჩერება
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = შეჩერება

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = განახლება

## Account toolbar Button

toolbar-button-account =
    .label = ანგარიში
    .tooltiptext = ანგარიში

## Save Page

main-context-menu-page-save =
    .label = გვერდის შენახვა როგორც…
    .accesskey = რ

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = გვერდის ჩანიშვნა…
    .tooltiptext = სანიშნის დამატება
    .accesskey = ნ
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = გვერდის ჩანიშვნა…
    .accesskey = ნ
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = სანიშნის ჩასწორება…
    .accesskey = წ
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = გვერდის ჩანიშვნა…
    .tooltiptext = სანიშნის დამატება ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = სანიშნის ჩასწორება…
    .tooltiptext = სანიშნის ჩასწორება
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = სანიშნის ჩასწორება…
    .tooltiptext = სანიშნის ჩასწორება ({ $shortcut })
main-context-menu-open-link-2 =
    .label = გახსნა
    .accesskey = გ
main-context-menu-open-link-new-tab-2 =
    .label = გახსნა ახალ ჩანართში
    .accesskey = რ
main-context-menu-open-link-split-view-2 =
    .label = გახსნა გაყოფილი ხედით
    .accesskey = ყ
main-context-menu-open-link-container-tab-2 =
    .label = გახსნა ახალ სათავს ჩანართში
    .accesskey = ლ
main-context-menu-open-link-new-window-2 =
    .label = გახსნა ახალ ფანჯარაში
    .accesskey = ფ
main-context-menu-open-link-mini-window =
    .label = გახსნა მცირე ფანჯარაში
    .accesskey = ც
main-context-menu-open-link-new-private-window-2 =
    .label = გახსნა ახალ პირად ფანჯარაში
    .accesskey = პ
main-context-menu-bookmark-link-3 =
    .label = ჩანიშვნა…
    .accesskey = ვ
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = გვერდის ჩანიშვნა…
    .tooltiptext = სანიშნის დამატება ({ $shortcut })
    .accesskey = ნ
main-context-menu-edit-bookmark =
    .aria-label = სანიშნის ჩასწორება…
    .tooltiptext = სანიშნის ჩასწორება
    .accesskey = წ
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = სანიშნის ჩასწორება…
    .tooltiptext = სანიშნის ჩასწორება ({ $shortcut })
    .accesskey = წ
main-context-menu-open-link =
    .label = ბმულის გახსნა
    .accesskey = გ
main-context-menu-open-link-new-tab =
    .label = ბმულის გახსნა ახალ ჩანართში
    .accesskey = ჩ
main-context-menu-open-link-split-view =
    .label = ბმულის გახსნა გაყოფილი ხედით
    .accesskey = უ
main-context-menu-open-link-container-tab =
    .label = ბმულის გახსნა ახალ სათავს ჩანართში
    .accesskey = ვ
main-context-menu-open-link-new-window =
    .label = ბმულის გახსნა ახალ ფანჯარაში
    .accesskey = ფ
main-context-menu-open-link-new-private-window =
    .label = ბმულის გახსნა ახალ პირად ფანჯარაში
    .accesskey = პ
main-context-menu-bookmark-link-2 =
    .label = ბმულის ჩანიშვნა…
    .accesskey = ბ
main-context-menu-save-link =
    .label = ბმულის შენახვა როგორც…
    .accesskey = მ
main-context-menu-bookmark-page-2 =
    .aria-label = გვერდის ჩანიშვნა…
    .tooltiptext = სანიშნის დამატება

##

main-context-menu-copy-email =
    .label = ელფოსტის მისამართის ასლი
    .accesskey = ე
main-context-menu-copy-phone =
    .label = ტელეფონის ნომრის ასლი
    .accesskey = ო
main-context-menu-copy-link-simple =
    .label = ბმულის ასლი
    .accesskey = ბ
main-context-menu-preview-link =
    .label = ბმულის შეთვალიერება
    .accesskey = ვ
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = ბმულის სუფთა ასლი
    .accesskey = ფ

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = გაშვება
    .accesskey = გ
main-context-menu-media-pause =
    .label = შეჩერება
    .accesskey = შ

##

main-context-menu-media-mute =
    .label = დადუმება
    .accesskey = დ
main-context-menu-media-unmute =
    .label = ხმის ჩართვა
    .accesskey = ხ
main-context-menu-media-play-speed-2 =
    .label = სიჩქარე
    .accesskey = ქ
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
    .label = გამეორება უწყვეტად
    .accesskey = ო

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = სამართავი ზოლის გამოჩენა
    .accesskey = ზ
main-context-menu-media-hide-controls =
    .label = სამართავი ზოლის დამალვა
    .accesskey = ზ

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = სრულ ეკრანზე
    .accesskey = ს
main-context-menu-media-video-leave-fullscreen =
    .label = სრულეკრანიანი რეჟიმიდან გამოსვლა
    .accesskey = ს
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = ჩვენება ეკრანი-ეკრანში
    .accesskey = კ
main-context-menu-image-reload =
    .label = სურათის განახლება
    .accesskey = გ
main-context-menu-image-view-new-tab =
    .label = სურათის ახალ ჩანართში გახსნა
    .accesskey = ხ
main-context-menu-video-view-new-tab =
    .label = ვიდეოს ახალ ჩანართში გახსნა
    .accesskey = ი
main-context-menu-image-copy =
    .label = სურათის ასლი
    .accesskey = რ
main-context-menu-image-copy-link =
    .label = სურათის ბმულის ასლი
    .accesskey = უ
main-context-menu-video-copy-link =
    .label = ვიდეოს ბმულის ასლი
    .accesskey = უ
main-context-menu-audio-copy-link =
    .label = აუდიოს ბმულის ასლი
    .accesskey = ო
main-context-menu-image-save-as =
    .label = სურათის შენახვა როგორც…
    .accesskey = ნ
main-context-menu-image-email =
    .label = სურათის გაგზავნა ელფოსტით…
    .accesskey = ფ
main-context-menu-image-set-image-as-background =
    .label = სამუშაო ეკრანის ფონად გამოყენება…
    .accesskey = ე
main-context-menu-image-copy-text =
    .label = ნაწერის ამოღება სურათიდან
    .accesskey = წ
main-context-menu-image-info =
    .label = სურათის მონაცემები
    .accesskey = მ
main-context-menu-image-desc =
    .label = აღწერილობის ნახვა
    .accesskey = ა
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = სურათით ძიებისთვის { $engine }
    .accesskey = ბ
main-context-menu-video-save-as =
    .label = ვიდეოს შენახვა როგორც...
    .accesskey = ნ
main-context-menu-audio-save-as =
    .label = ხმოვანი ფაილის შენახვა როგორც…
    .accesskey = ნ
main-context-menu-video-take-snapshot =
    .label = კადრის გადაღება
    .accesskey = ღ
main-context-menu-video-email =
    .label = ვიდეოს გაგზავნა ელფოსტით…
    .accesskey = ფ
main-context-menu-audio-email =
    .label = ხმოვანი ფაილის გაგზავნა ელფოსტით…
    .accesskey = ე
main-context-menu-send-to-device-2 =
    .label = მოწყობილობაზე გაგზავნა
    .accesskey = ზ
main-context-menu-send-to-mobile-2 =
    .label = გაგზავნა მობილურზე
    .accesskey = ზ
main-context-menu-send-to-mobile-sign-in = შედით ჩანართების გასაგზავნად
main-context-menu-send-to-mobile-enable-sync2 = ჩართეთ დასინქ. ჩანართის გასაგზავნად
main-context-menu-send-to-mobile-connect-phone2 = დააკავშირეთ თქვენი ტელეფონი
main-context-menu-send-to-mobile-device-missing2 = არ ჩანს თქვენი მოწყობილობა?
main-context-menu-send-to-mobile-sign-in-from-link = შედით ბმულის გასაგზავნად
main-context-menu-send-to-mobile-sign-in-from-page = შედით გვერდის გასაგზავნად
main-context-menu-send-to-mobile-enable-sync3 = ჩართეთ სინქრონიზაცია ჩანართების გასაგზავნად
main-context-menu-send-to-mobile-enable-sync-from-link = ჩართეთ სინქრონიზაცია ბმულის გასაგზავნად
main-context-menu-send-to-mobile-enable-sync-from-page = ჩართეთ სინქრონიზაცია გვერდის გასაგზავნად
main-context-menu-send-to-mobile-connect-phone3 = დააკავშირეთ მოწყობილობა ჩანართების გასაგზავნად
main-context-menu-send-to-mobile-connect-phone-from-link = დააკავშირეთ მოწყობილობა ბმულის გასაგზავნად
main-context-menu-send-to-mobile-connect-phone-from-page = დააკავშირეთ მოწყობილობა გვერდის გასაგზავნად

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = შენახული პაროლის გამოყენება
    .accesskey = ო
main-context-menu-use-relay-mask =
    .label = გამოიყენეთ { -relay-brand-short-name } ელფოსტის შესანიღბად
    .accesskey = ე
main-context-menu-suggest-strong-password =
    .label = მძლავრი პაროლის შემოთავაზება…
    .accesskey = შ
main-context-menu-manage-passwords =
    .label = პაროლების მართვა
    .accesskey = პ
main-context-menu-add-engine =
    .label = საძიებოს დამატება
    .accesskey = ძ
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = მოიძიეთ „{ $text }“
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = მოქმედებების მენიუს ჩართვა
    .accesskey = ქ
main-context-menu-link-send-to-your-devices =
    .label = მოწყობილობებზე გაგზავნა
    .accesskey = ზ
main-context-menu-link-send-to-device =
    .label = ბმულის გაგზავნა მოწყობილობაზე
    .accesskey = წ
main-context-menu-link-send-to-mobile =
    .label = ბმულის გაგზავნა მობილურზე
    .accesskey = ზ
main-context-menu-frame =
    .label = ჩარჩო
    .accesskey = ჩ
main-context-menu-frame-show-this =
    .label = მხოლოდ ამ ჩარჩოს ჩვენება
    .accesskey = მ
main-context-menu-frame-open-tab =
    .label = ჩარჩოს ახალ ჩანართში გახსნა
    .accesskey = ნ
main-context-menu-frame-open-window =
    .label = ჩარჩოს ახალ ფანჯარაში გახსნა
    .accesskey = ფ
main-context-menu-frame-reload =
    .label = ჩარჩოს განახლება
    .accesskey = ხ
main-context-menu-frame-add-bookmark =
    .label = ჩარჩოს ჩანიშვნა…
    .accesskey = ო
main-context-menu-frame-save-as =
    .label = ჩარჩოს შენახვა როგორც…
    .accesskey = შ
main-context-menu-frame-print =
    .label = ჩარჩოს ამობეჭდვა…
    .accesskey = ჭ
main-context-menu-frame-view-source =
    .label = ჩარჩოს წყაროს ჩვენება
    .accesskey = წ
main-context-menu-frame-view-info =
    .label = ჩარჩოს მონაცემების ჩვენება
    .accesskey = მ
main-context-menu-print-selection-2 =
    .label = მონიშნულის ამობეჭდვა…
    .accesskey = ბ
main-context-menu-view-selection-source =
    .label = მონიშნულის წყაროს ჩვენება
    .accesskey = ო
main-context-menu-take-screenshot =
    .label = ეკრანის სურათის გადაღება
    .accesskey = თ
main-context-menu-view-page-source =
    .label = გვერდის წყაროს ჩვენება
    .accesskey = წ
main-context-menu-bidi-switch-text =
    .label = ნაწერის მიმართულების შეცვლა
    .accesskey = წ
main-context-menu-bidi-switch-page =
    .label = გვერდის მიმართულების შეცვლა
    .accesskey = მ
main-context-menu-inspect =
    .label = გამოკვლევა
    .accesskey = ვ
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = დამხმარე საშუალებების გამოკვლევა
    .accesskey = დ
main-context-menu-inspect-a11y-properties =
    .label = დამხმარე საშუალებების გამოკვლევა
main-context-menu-eme-learn-more =
    .label = ვრცლად, რა არის DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = გახსნა ახალ ჩანართში { $containerName }
    .accesskey = ნ
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = ბმულის გახსნა ახალ { $containerName } ჩანართში
    .accesskey = რ
main-context-menu-reveal-password =
    .label = პაროლის გამოჩენა
    .accesskey = მ
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = სიახლე
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = გვერდის ასლი
    .accesskey = გ
main-context-menu-pdfjs-cut-page2 =
    .label = გვერდის ამოჭრა
    .accesskey = გ
main-context-menu-pdfjs-delete-page2 =
    .label = გვერდის წაშლა
    .accesskey = გ
main-context-menu-pdfjs-save-page2 =
    .label = შერჩეულების შენახვა…
    .accesskey = შ
main-context-menu-pdfjs-copy-page =
    .label = გვერდის ასლი
main-context-menu-pdfjs-cut-page =
    .label = გვერდის ამოჭრა
main-context-menu-pdfjs-delete-page =
    .label = გვერდის წაშლა
main-context-menu-pdfjs-save-page =
    .label = შერჩეულების შენახვა…
