# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## App Menu

appmenuitem-banner-update-downloading =
    .label = O pellgargañ hizivadenn { -brand-shorter-name }
appmenuitem-banner-update-available =
    .label = Hizivadenn hegerz — pellgargañ bremañ
appmenuitem-banner-update-manual =
    .label = Hizivadenn hegerz — pellgargañ bremañ
appmenuitem-banner-update-unsupported =
    .label = Ne c'haller ket hizivaat — reizhiad digenglotus
appmenuitem-banner-update-restart =
    .label = Hizivadenn hegerz — Adloc'hañ diouzhtu
appmenu-nova-update-title = Adloc’hit evit hizivaat { -brand-short-name }
appmenu-nova-update-description = Hoc’h ivinelloù a vo addigoret.
appmenu-nova-fxa-sign-in = Kennaskañ
appmenuitem-new-tab =
    .label = Ivinell nevez
appmenuitem-new-window =
    .label = Prenestr nevez
appmenuitem-new-private-window =
    .label = Prenestr merdeiñ prevez nevez
appmenuitem-history =
    .label = Roll istor
appmenuitem-tab-groups =
    .label = Strolladoù ivinelloù
appmenuitem-downloads =
    .label = Pellgargadennoù
appmenuitem-passwords =
    .label = Gerioù-tremen
appmenuitem-extensions-and-themes =
    .label = Askouezhioù ha neuzioù
appmenuitem-extensions =
    .label = Askouezhioù
appmenuitem-print =
    .label = Moullañ…
appmenuitem-find-in-page =
    .label = Klask er bajenn…
appmenuitem-translate =
    .label = Treiñ ar bajenn…
appmenuitem-zoom =
    .value = Zoum
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
appmenuitem-referrals =
    .label = Rannañ { -brand-product-name }
appmenuitem-more-tools =
    .label = Ostilhoù ouzhpenn
appmenuitem-help =
    .label = Skoazell
appmenuitem-exit2 =
    .label =
        { PLATFORM() ->
            [linux] Kuitaat
           *[other] Kuitaat
        }
appmenu-menu-button-closed2 =
    .label = { -brand-short-name }
    .tooltiptext = Digeriñ lañser an arloadoù
appmenu-menu-button-opened2 =
    .label = { -brand-short-name }
    .tooltiptext = Serriñ lañser an arloadoù
# Settings is now used to access the browser settings across all platforms,
# instead of Options or Preferences.
appmenuitem-settings =
    .label = Arventennoù

## Zoom and Fullscreen Controls

appmenuitem-zoom-enlarge =
    .label = Zoumañ
appmenuitem-zoom-reduce =
    .label = Dizoumañ
appmenuitem-fullscreen =
    .label = Skramm a-bezh

## Firefox Account toolbar button and Sync panel in App menu.

appmenu-remote-tabs-sign-into-sync =
    .label = Kennaskañ evit goubredañ…
appmenu-remote-tabs-turn-on-sync =
    .label = Gweredekaat ar c’houbredañ…
# This is shown after the tabs list if we can display more tabs by clicking on the button
appmenu-remote-tabs-showmore =
    .label = Diskouez muioc'h a ivinelloù
    .tooltiptext = Diskouez muioc'h a ivinelloù eus an trevnad-mañ
# This is shown as the label for an element to show inactive tabs from this device.
appmenu-remote-tabs-show-inactive-tabs =
    .label = Ivinelloù dioberiant
    .tooltiptext = Diskouez an ivinelloù dioberiant war an trevnad-mañ
# This is shown beneath the name of a device when that device has no open tabs
appmenu-remote-tabs-notabs = Ivinell digor ebet
# This is shown when Sync is configured but syncing tabs is disabled.
appmenu-remote-tabs-tabsnotsyncing = Gweredekait goubredañ an ivinelloù evit gwelout ur roll ivinelloù eus ho trevnadoù all.
appmenu-remote-tabs-opensettings =
    .label = Arventennoù
# This is shown when Sync is configured but this appears to be the only device attached to
# the account. We also show links to download Firefox for android/ios.
appmenu-remote-tabs-noclients = Fellout a ra deoc'h gwelout ivinelloù ho trevnadoù all amañ?
appmenu-remote-tabs-connectdevice =
    .label = Kennaskañ un trevnad all
appmenu-remote-tabs-welcome = Gwelout ur roll ivinelloù eus ho trevnadoù all.
appmenu-remote-tabs-unverified = Ret eo gwiriekaat ho kont.
appmenuitem-fxa-toolbar-sync-now2 = Goubredañ bremañ
appmenuitem-fxa-sign-in = Kennaskañ ouzh { -brand-product-name }
appmenuitem-fxa-manage-account = Merañ ar gont
# Button shown next to "Sync is Off" when the user is signed in but sync is
# turned off. Turns syncing on by opening sync preferences.
fxa-menu-sync-status-turn-on-button =
    .label = Gweredekaat
fxa-menu-sync-status-turn-on-button-aria-label = Gweredekaat
# Shown as a secondary label under "Sync is Off" when the user needs to sign in
# (again) for sync to work.
fxa-menu-sync-off-signin-description = Kennaskañ evit goubredañ
# Sync is a verb, short for synchronize.
# Variables:
#   $deviceName (String): The name of the local device.
fxa-menu-sync-device-now = Goubredañ { $deviceName } bremañ
fxa-menu-manage-sync-settings =
    .label = Merañ an arventennoù goubredañ
fxa-menu-add-device =
    .label = Ouzhpennañ un trevnad
fxa-menu-manage-devices =
    .label = Merañ ho trevnadoù
fxa-menu-device-missing =
    .label = Ne welit ket ho trevnad?
# Mozilla account menu item when selected opens a panel with all devices synced to the user's account
fxa-menu-all-devices =
    .label = An holl drevnadoù
# Mozilla account panel title which shows all devices synced to a user's account
fxa-menu-all-devices-panel =
    .title = An holl drevnadoù
appmenu-account-header = Kont
# Variables
# $time (string) - Localized relative time since last sync (e.g. 1 second ago,
# 3 hours ago, etc.)
appmenu-fxa-last-sync = Goubredad diwezhañ { $time }
    .label = Goubredad diwezhañ { $time }
appmenu-fxa-sync-and-save-data2 = Goubredañ hag enrollañ ar roadennoù
appmenu-fxa-signed-in-label = Kennaskañ
appmenu-fxa-sign-in-promo-link = Kennaskañ
appmenu-fxa-setup-sync =
    .label = Gweredekaat ar goubredañ…
appmenu-fxa-setup-sync-new = Gweredekaat
appmenuitem-save-page =
    .label = Enrollañ ar bajenn evel…
appmenuitem-fxa-sync-off-title = Diweredekaet eo ar goubredañ

## The Firefox Profiler – The popup is the UI to turn on the profiler, and record
## performance profiles. To enable it go to profiler.firefox.com and click
## "Enable Profiler Menu Button".

profiler-popup-button-idle =
    .label = Aelader
    .tooltiptext = Enrollañ un aelad digonusted
profiler-popup-button-recording =
    .label = Aelader
    .tooltiptext = An aelader a enroll un aelad
profiler-popup-button-capturing =
    .label = Aelader
    .tooltiptext = An aelader a enroll an aelad
profiler-popup-header-text = { -profiler-brand-name }
profiler-popup-reveal-description-button =
    .aria-label = Diskouez muioc'h a ditouroù
profiler-popup-description-title =
    .value = Enrollañ, dielfennañ, rannañ
profiler-popup-description = Kenlabourat war kudennoù digonusted en ur embann aeladoù da rannañ gant hor skipailh.
profiler-popup-learn-more-button =
    .label = Gouzout hiroc’h
profiler-popup-settings =
    .value = Arventennoù
# This link takes the user to about:profiling, and is only visible with the Custom preset.
profiler-popup-edit-settings-button =
    .label = Kemmañ an arventennoù…
profiler-popup-recording-screen = Oc’h enrollañ…
profiler-popup-start-recording-button =
    .label = Stagañ da enrollañ
profiler-popup-discard-button =
    .label = Dilezel
profiler-popup-capture-button =
    .label = Pakañ
profiler-popup-start-shortcut =
    { PLATFORM() ->
        [macos] ⌃⇧1
       *[other] Reol+Pennlizh+1
    }
profiler-popup-capture-shortcut =
    { PLATFORM() ->
        [macos] ⌃⇧2
       *[other] Reol+Pennlizh+2
    }

## Profiler presets
## They are shown in the popup's select box.

profiler-popup-presets-web-developer-description = Rakarventennoù erbedet evit diveugañ an arloadoù gant un overhead izel.
profiler-popup-presets-web-developer-label =
    .label = Diorroer web
profiler-popup-presets-firefox-description = Rakarventennoù erbedet evit aelañ { -brand-shorter-name }.
profiler-popup-presets-firefox-label =
    .label = { -brand-shorter-name }
profiler-popup-presets-graphics-description = Rakarventennoù evit enklask ar beugoù kevregadoù e { -brand-shorter-name }.
profiler-popup-presets-graphics-label =
    .label = Krevregadoù.
profiler-popup-presets-media-description2 = Rakarventennoù evit enklask ar beugoù son ha video e { -brand-shorter-name }.
profiler-popup-presets-media-label =
    .label = Media
profiler-popup-presets-networking-description = Rakarventennoù evit enklask ar beugoù rouedad e { -brand-shorter-name }.
profiler-popup-presets-networking-label =
    .label = Rouedad
profiler-popup-presets-power-description = Arventenn evit dielfennañ ar beugoù liammet gant an implij tredan e { -brand-shorter-name }, gant nebeut a zreistkarg.
# "Power" is used in the sense of energy (electricity used by the computer).
profiler-popup-presets-power-label =
    .label = Energiezh
profiler-popup-presets-custom-label =
    .label = Personelaet

##

appmenu-manage-history =
    .label = Merañ ar roll istor
appmenu-restore-session =
    .label = Assav an estez kent
appmenu-clear-history =
    .label = Skarzhañ ar roll istor nevesañ…
appmenu-recent-history-subheader = Roll istor nevesañ
appmenu-recently-closed-tabs =
    .label = Ivinelloù serret nevez zo
appmenu-recently-closed-windows =
    .label = Prenestroù serret nevez zo
# This allows to search through the browser's history.
appmenu-search-history =
    .label = Klask er roll istor

## Sync promo shown at the bottom of the History and Bookmarks panels. Its
## variant depends on the user's account and Sync state. The sign-in heading and
## all three call-to-action labels are shared by both panels; the remaining
## headings are specific to the panel they appear in.

appmenu-sync-promo-signin-cta = Kennaskañ
appmenu-sync-promo-connectdevice-cta = Kennaskañ un trevnad
appmenu-bookmarks-sync-promo-turnonsync =
    .heading = Degasit ho sinedoù ganeoc’h
# This refers to having your bookmarks available on your mobile device via sync
appmenu-bookmarks-sync-promo-connectdevice =
    .heading = Degasit ho sinedoù ganeoc’h

## Help panel

appmenu-help-header =
    .title = Skoazell { -brand-shorter-name }
appmenu-about =
    .label = A-zivout { -brand-shorter-name }
    .accesskey = A
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
appmenu-referrals2 =
    .label = Rannañ { -brand-product-name }
    .accesskey = R
appmenu-get-help =
    .label = Kaout skoazell
    .accesskey = s
appmenu-help-more-troubleshooting-info =
    .label = Muioc'h a ditouroù disac’hañ
    .accesskey = M
appmenu-help-share-ideas =
    .label = Kinnig mennozhioù hag alioù
    .accesskey = K
appmenu-help-switch-device =
    .label = Tremen war un trevnad nevez
# The header text of the app menu's Help panel.
appmenu-help-header2 =
    .title = Skoazell

## appmenu-help-enter-troubleshoot-mode and appmenu-help-exit-troubleshoot-mode
## are mutually exclusive, so it's possible to use the same accesskey for both.

appmenu-help-enter-troubleshoot-mode2 =
    .label = Mod disac’hañ
    .accesskey = d
appmenu-help-exit-troubleshoot-mode =
    .label = Diweredekaat ar mod disac’hañ
    .accesskey = D

## appmenu-help-report-deceptive-site and appmenu-help-not-deceptive
## are mutually exclusive, so it's possible to use the same accesskey for both.

appmenu-help-report-deceptive-site =
    .label = Danevelliñ ul lec’hienn dagus…
    .accesskey = d
appmenu-help-not-deceptive =
    .label = N'eo ket ul lec’hienn dagus…
    .accesskey = d

## More Tools

appmenu-customizetoolbar =
    .label = Personelaat ar varrenn ostilhoù…
appmenu-abouttranslations =
    .label = Treiñ…
appmenu-edit-pdf =
    .label = Kemmañ ar PDF…
appmenu-developer-tools-subheader = Ostilhoù ar merdeer
appmenu-developer-tools-extensions =
    .label = Extensions for Developers
appmenuitem-report-broken-site =
    .label = Danevelliñ ul lec'hienn torret

## Panel for privacy and security products

appmenuitem-sign-in-account = Kennaskit ouzh ho kont
appmenuitem-monitor-title = { -monitor-brand-short-name }
appmenuitem-relay-title = { -relay-brand-short-name }
# Shown in place of appmenuitem-relay-title2 when the user has signed up for Relay.
appmenuitem-relay-title-signed-in = Gwelout an aliasoù chomlec’h postel
appmenuitem-relay-description = Kuzhit ho chomlec’h postel hag ho niverenn bellgomz gwirion
appmenuitem-services-relay-description = Digeriñ taolenn-vourzh an aliasoù chomlec’h postel
appmenuitem-vpn-title2 = Kuzhit ho lec’hiadur gant { -mozilla-vpn-brand-name }
# Shown in place of appmenuitem-vpn-title2 when the user has signed up for VPN.
appmenuitem-vpn-title-signed-in1 = Pellgargañ { -mozilla-vpn-brand-name }
appmenuitem-vpn-title = { -mozilla-vpn-brand-name }
appmenu-services-header = Ma servijoù

## Profiles panel

appmenu-other-profiles = Profiloù all
appmenu-manage-profiles =
    .label = Merañ ar profiloù
appmenu-copy-profile =
    .label = Eilañ ar profil-mañ
appmenu-create-profile2 =
    .label = Krouiñ ur profil nevez
appmenu-create-profile =
    .label = Profil nevez
appmenu-edit-profile =
    .aria-label = Kemmañ ar profil
appmenu-edit-this-profile =
    .label = Kemmañ ar profil-mañ
fxa-menu-create-profile-subpanel =
    .title = Krouiñ ur profil nevez
fxa-menu-create-profile-confirm =
    .label = Krouiñ ur profil nevez
fxa-menu-create-profile-learn-more =
    .label = Petra eo ar profiloù?
appmenu-profiles-2 =
    .label = Profiloù
appmenu-profiles-header = Profiloù
appmenu-all-profiles =
    .label = An holl brofiloù
# Panel shown when clicking a synced device in the Mozilla account menu.
# The .title attribute sets the panel header text.
fxa-menu-device-recent-tabs-panel =
    .title = Ivinelloù nevesañ
# Button at the bottom of the per-device recent tabs subpanel.
# Variables:
#   $tabCount (Number): Total number of synced tabs on the device.
fxa-menu-device-view-all-synced-tabs =
    .label =
        { $tabCount ->
            [one] Diskouez { $tabCount } ivinell goubredet
            [two] Diskouez an { $tabCount } ivinell goubredet
            [few] Diskouez an { $tabCount } ivinell goubredet
            [many] Diskouez { $tabCount } ivinell goubredet
           *[other] Diskouez { $tabCount } ivinell goubredet
        }
