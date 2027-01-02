# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = Enaouiñ ar VPN
    .tooltiptext = Enaouiñ ar VPN

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BETA
ipprotection-help-button =
    .tooltiptext = Digeriñ pajenn skoazell ar VPN
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title-1 = Esaeit ar VPN enframmet eus { -brand-product-name }
ipprotection-feature-introduction-button-primary = War-lerc’h
ipprotection-feature-introduction-button-secondary-not-now = Diwezhatoc’h
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Diwezhatoc’h
ipprotection-feature-introduction-button-secondary-no-thanks = Ket, trugarez
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Ket, trugarez
ipprotection-feature-introduction-button-secondary-remove = Lemel ar VPN diouzh ar varrenn ostilhoù
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Lemel ar VPN diouzh ar varrenn ostilhoù
ipprotection-feature-introduction-button-open-vpn = Digeriñ ar VPN
ipprotection-feature-introduction-button-get-started = Kregiñ ganti

## Summer promo offramp callout buttons

ipprotection-summer-promo-offramp-open-vpn-primary-button = Digeriñ ar VPN
ipprotection-summer-promo-offramp-get-subscription-button = Staliañ { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Argas

## Site settings callout

ipprotection-site-settings-callout-title = Dibabit pelec’h ec’h implijit ar VPN
ipprotection-site-settings-callout-button = Komprenet am eus

## Location selection callout

ipprotection-location-selection-callout-primary-button = Esaeañ
ipprotection-location-selection-callout-secondary-button = Argas

## VPN for Android promo callout

ipprotection-android-promo-callout-primary-button = Komprenet am eus

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

ipprotection-site-inclusions-callout-secondary-button-existing-users = Diwezhatoc’h
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Argas

## Holiday Promotion Callout

ipprotection-holiday-promo-primary-button = Digeriñ ar VPN
ipprotection-holiday-promo-secondary-button = Argas

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Esaeit ar VPN enframmet eus { -brand-product-name }
unauthenticated-private-location-message = Sikour a ra da <a data-l10n-name="learn-more-vpn">zerc’hel ho lec’hiadur prevez</a> e { -brand-product-name }.
unauthenticated-get-started = Kregiñ ganti
unauthenticated-terms-of-service-privacy-notice = Ma kendalc’hit ec’h asantit d’an <a data-l10n-name="vpn-terms-of-service">divizoù implij</a> ha d’an <a data-l10n-name="vpn-privacy-notice">evezhiadennoù a-fet buhez prevez</a>.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Merañ reolennoù ar VPN
ipprotection-settings-link =
    .label = Arventennoù

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo-button = Ober gant an arventenn-mañ

## Status card

ipprotection-connection-status-connecting-1 = Emañ ar VPN o kennaskañ…
    .aria-label = Emañ ar VPN o kennaskañ…

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Lec’hiadur: Erbedet
ipprotection-recommended-location-badge = NEVEZ
ipprotecion-locations-subview-recommended-label = Erbedet
ipprotection-locations-subview-promo-button = Staliañ { -mozilla-vpn-brand-name }

## VPN paused state

upgrade-vpn-button = Esaeit { -mozilla-vpn-brand-name }
ipprotection-connection-status-paused-title-2 = Ehanet eo ar VPN
    .aria-label = Ehanet eo ar VPN

## Messages and errors

ipprotection-connection-status-generic-error-description = Klaskit en-dro en un nebeut munutennoù.
ipprotection-connection-status-generic-error-try-again = Klaskit en-dro diwezhatoc’h.
ipprotection-connection-status-blocked-error-title-2 = Ne c’haller ket kennaskañ ouzh ar VPN
    .aria-label = Ne c’haller ket kennaskañ ouzh ar VPN
ipprotection-connection-status-generic-error-title-1 = Ne c’haller ket kennaskañ ouzh ar VPN
    .aria-label = Ne c’haller ket kennaskañ ouzh ar VPN
ipprotection-connection-status-try-again-button = Klask en-dro

## IP Protection Settings

ip-protection-learn-more = Gouzout hiroc’h
ip-protection-not-opted-in-button = Kregiñ ganti
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } lec’hienn
            [two] { $count } lec’hienn
            [few] { $count } lec’hienn
            [many] { $count } lec’hienn
           *[other] { $count } lec’hienn
        }
    .label = Merañ arventennoù al lec’hiennoù
ip-protection-site-rules-header-1 =
    .heading = Merañ reolennoù ar VPN
ip-protection-site-rules-delete-all-button =
    .label = Dilemel an holl reolennoù
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Kemmañ ar reolenn evit { $website }
    .title = Kemmañ

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Merañ arventennoù al lec’hiennoù
ip-protection-edit-site-rule-window =
    .title = Kemmañ ar reolenn
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Enrollañ
    .buttonaccesskeyaccept = E
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = Statud ar VPN
ip-protection-delete-site-rule-cancel =
    .label = Nullañ
ip-protection-delete-site-rule-confirm =
    .label = Dilemel
ip-protection-delete-all-site-rules-confirm =
    .label = Dilemel an holl reolennoù
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Ne c’haller ket dilemel ar reolenn
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Ne c’haller ket dilemel ar reolennoù
ip-protection-delete-site-rule-retry =
    .label = Klask en-dro

## IP Protection bandwidth reset callout

ipprotection-bandwidth-reset-button = Komprenet am eus

## IP Protection alerts

vpn-paused-alert-title = VPN ehanet
vpn-error-page-new-session = Kregiñ gant un estez nevez
vpn-paused-alert-close-tabs-button = Serriñ an holl ivinelloù
vpn-paused-alert-continue-wo-vpn-button = Kenderc’hel hep VPN
vpn-error-alert-title-1 = Ne ya ket en-dro ar VPN hag ar reolennoù evit poent.
vpn-error-alert-title = Ne ya ket en-dro ar VPN evit poent.
vpn-error-alert-body = Klaskit en-dro diwezhatoc’h.
