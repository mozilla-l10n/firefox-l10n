# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Access Connector is an Enterprise feature name and must not be translated.
-enterprise-feature-access-connector = Access Connector
# Lockdown Mode is an Enterprise feature name and must not be translated.
-enterprise-feature-lockdown-mode = Lockdown Mode
# Shown in the About dialog on enterprise builds.
aboutdialog-managed-notice = Der Browser wird durch Ihre Organisation verwaltet.
# Shown in the About dialog on enterprise nightly builds.
warningdesc-version-enterprise-nightly = Der Versionskanal { -brand-nightly-channel } ist experimentell und möglicherweise instabil.
# Shown in the about:support "Application Basics" table on enterprise builds.
app-basics-device-id = Gerätekennung
# Shown in the about:support "Security Software" section on enterprise builds.
# Endpoint Detection and Response is an industry term and must remain in English.
security-software-edr = Endpoint Detection and Response
# Shown in the about:support "Security Software" section on enterprise builds.
security-software-disk-encryption = Festplattenverschlüsselung
# All relevant storage was checked and is encrypted: the operating-system volume,
# other mounted fixed volumes (storage areas on non-removable disks), and active
# Linux swap (disk space used to hold memory contents). Linux boot partitions
# mounted at /boot, /boot/efi, or /efi are excluded. This variant is used when
# the encryption technology name is unavailable.
security-software-disk-encryption-full = Aktiviert
# All relevant storage was checked and is encrypted, including the operating-system
# volume, other mounted fixed volumes, and active Linux swap. Linux boot
# partitions mounted at /boot, /boot/efi, or /efi are excluded.
# Variables:
#   $method (String): Encryption technology name: "BitLocker", "FileVault",
#   "dm-crypt", or "ZFS". Inserted unchanged; do not translate the name.
security-software-disk-encryption-full-with-method = Aktiviert ({ $method })
# The operating-system volume is encrypted and no unencrypted storage was found,
# but Firefox could not verify encryption for all relevant storage. "Inspection
# incomplete" describes an incomplete check, not encryption still in progress.
# This variant is used when the encryption technology name is unavailable.
security-software-disk-encryption-enabled = Aktiviert; Überprüfung unvollständig
# The operating-system volume is encrypted and no unencrypted storage was found,
# but Firefox could not verify encryption for all relevant storage. "Inspection
# incomplete" describes an incomplete check, not encryption still in progress.
# Variables:
#   $method (String): Encryption technology name: "BitLocker", "FileVault",
#   "dm-crypt", or "ZFS". Inserted unchanged; do not translate the name.
security-software-disk-encryption-enabled-with-method = Aktiviert ({ $method }); Überprüfung unvollständig
# The operating-system volume is encrypted, but another mounted fixed volume or
# active Linux swap is known to be unencrypted. "Partial" describes encryption
# coverage across storage areas, not the progress of an encryption operation.
# This variant is used when the encryption technology name is unavailable.
security-software-disk-encryption-partial = Teilweise; Einige Speicherbereiche sind nicht verschlüsselt
# The operating-system volume is encrypted, but another mounted fixed volume or
# active Linux swap is known to be unencrypted. "Partial" describes encryption
# coverage across storage areas, not the progress of an encryption operation.
# Variables:
#   $method (String): Encryption technology name: "BitLocker", "FileVault",
#   "dm-crypt", or "ZFS". Inserted unchanged; do not translate the name.
security-software-disk-encryption-partial-with-method = Teilweise ({ $method }); Einige Speicherbereiche sind nicht verschlüsselt
# The operating-system volume is not encrypted. Other storage may be encrypted.
security-software-disk-encryption-disabled = Deaktiviert
# An inspected volume is being encrypted or decrypted. This describes an ongoing
# operation, unlike incomplete inspection or partial encryption coverage.
security-software-disk-encryption-in-progress = Verschlüsselung oder Entschlüsselung wird durchgeführt
# Firefox could not determine whether the operating-system volume is encrypted.
# This does not mean that encryption is disabled.
security-software-disk-encryption-unknown = Unbekannt
# Shown in the about:support "Content Analysis (DLP)" section.
content-analysis-agent-path-does-not-apply = Nicht verfügbar
content-analysis-agent-builtin-version = Version des integrierten Agents
content-analysis-agent-builtin-version-does-not-apply = Nicht verfügbar
enterprise-toolbar-button =
    .label = { -brand-short-name }
    .tooltiptext = { -brand-short-name }
enterprise-panel =
    .label = { -brand-short-name }-Ansicht
    .tooltiptext = { -brand-short-name }-Ansicht
enterprise-panel-alert = Einige Aktivitäten werden überwacht
enterprise-panel-information = Sie sind bei einem vom Unternehmen verwalteten Browser angemeldet. Bestimmte Surf-Aktivitäten können von Ihrem Unternehmen im Hinblick auf Sicherheit und Einhaltung der Richtlinien überwacht werden.
enterprise-panel-learn-more = Weitere Informationen
enterprise-panel-sign-out-btn =
    .label = Abmelden…
enterprise-close-prompt-title = { -brand-short-name } schließen?
# Variables:
#   $tabCount (Number): The number of tabs to be closed.
enterprise-close-prompt-title-with-tabcount-and-signout-warning =
    { $tabCount ->
        [one] { -brand-short-name } und { $tabCount } Tab schließen?
       *[other] { -brand-short-name } und { $tabCount } Tabs schließen?
    }
# Variables:
#   $tabCount (Number): The number of tabs to be closed.
enterprise-close-prompt-title-with-tabcount =
    { $tabCount ->
        [one] { $tabCount } Tab schließen?
       *[other] { $tabCount } Tabs schließen?
    }
enterprise-close-prompt-message = Sie sind dabei, sich von { -brand-short-name } abzumelden und Ihre Sitzung zu beenden.
# Variables:
#   $tabCount (Number): The number of tabs to be closed.
enterprise-close-prompt-message-with-tabcount-and-signout-warning =
    { $tabCount ->
        [one] Sie sind dabei, sich von { -brand-short-name } abzumelden und { $tabCount } Tab zu schließen.
       *[other] Sie sind dabei, sich von { -brand-short-name } abzumelden und { $tabCount } Tabs zu schließen.
    }
enterprise-close-prompt-message-with-tabcount = Wenn Sie { -brand-short-name } schließen, werden Sie ebenfalls abgemeldet.
enterprise-close-prompt-message-reauth = Um { -brand-short-name } wieder zu verwenden, müssen Sie sich erneut über den SSO-Anbieter Ihrer Organisation authentifizieren.
enterprise-close-prompt-checkbox-label = Warnen, wenn ich durch das Schließen von { -brand-short-name } abgemeldet werde
enterprise-close-prompt-tabs-checkbox-label = Warnen, wenn andere Tabs geschlossen werden
enterprise-close-prompt-primary-btn-2 =
    .label = Schließen und abmelden
enterprise-close-prompt-primary-btn-label = Schließen und abmelden
# Shown instead of the sign-out variants when the session is locked (persisted)
# on close rather than signed out.
enterprise-close-prompt-message-lock = Ihre Sitzung wird gesperrt.
# Variables:
#   $tabCount (Number): The number of tabs to be closed.
enterprise-close-prompt-message-with-tabcount-and-lock-warning =
    { $tabCount ->
        [one] Die Sitzung wird gesperrt und { $tabCount } Tab wird geschlossen.
       *[other] Die Sitzung wird gesperrt und { $tabCount } Tabs werden geschlossen.
    }
enterprise-close-prompt-message-with-tabcount-lock = Beim Schließen von { -brand-short-name } wird Ihre Sitzung gesperrt.
enterprise-close-prompt-message-lock-reauth = Sie können Ihre Sitzung nach der Authentifizierung auf diesem Gerät fortsetzen.
enterprise-close-prompt-checkbox-label-lock = Warnen, wenn beim Schließen von { -brand-short-name } meine Sitzung gesperrt wird
enterprise-close-prompt-primary-btn-lock-2 =
    .label = Schließen und sperren
enterprise-close-prompt-primary-btn-label-lock = Schließen und sperren
enterprise-quit-shortcut-prompt-title-with-tabs = { -brand-short-name } beenden oder aktuellen Tab schließen?
enterprise-quit-shortcut-prompt-title = Fenster schließen und { -brand-short-name } beenden?
enterprise-quit-shortcut-prompt-message = Beim Beenden werden Sie aus der Sitzung abgemeldet. Sie müssen sich über den SSO-Anbieter Ihrer Organisation erneut authentifizieren.
enterprise-quit-shortcut-prompt-primary-btn-label = Beenden und abmelden
restart-forced-title = { -brand-short-name } neu starten
restart-forced-heading = Neustart, um { -brand-short-name } weiterhin zu verwenden.
restart-forced-intro = Die Unternehmensrichtlinien erfordern einen Neustart von { -brand-short-name }.
window-restoration-info = Ihre Fenster und Tabs werden schnell wiederhergestellt – mit Ausnahme privater Fenster und Tabs.
restart-button-label = { -brand-short-name } neu starten
# Variables:
#   $datetime (number) - Timestamp of the time the browser will be restarted at.
enterprise-relaunch-warning-message = <strong>Ihr Administrator verlangt, dass { -brand-short-name } neu gestartet wird.</strong> Der Neustart wird um { DATETIME($datetime, dateStyle: "short", timeStyle: "short") } durchgeführt. Die Tabs werden wieder geöffnet.
# Variables:
#   $minutes (number) - How many minutes are left before the browser restarts.
enterprise-relaunch-imminent-message =
    { $minutes ->
        [one] <strong>{ -brand-short-name } wird in { $minutes } Minute neu gestartet.</strong> Speichern Sie Ihre Arbeit jetzt. Die Tabs werden anschließend wieder geöffnet.
       *[other] <strong>{ -brand-short-name } wird in { $minutes } Minuten neu gestartet.</strong> Speichern Sie Ihre Arbeit jetzt. Die Tabs werden anschließend wieder geöffnet.
    }
enterprise-relaunch-restart-now = Jetzt neu starten
extension-firefox-enterprise-auto-name = { -brand-short-name }-Theme – automatisch
extension-firefox-enterprise-auto-description = Warme Rosé- und Aprikottöne im Hellen Modus, kräftige Violett- und Indigotöne im Dunkelmodus.
lockdown-mode-button =
    .aria-label = Wiedergabe mit Einschränkungen
    .tooltiptext = Wiedergabe mit Einschränkungen
lockdown-mode-popup-header = Mit Einschränkungen ansehen
lockdown-mode-popup-message = Sie sehen diese Seite mit zusätzlichen Sicherheitsmaßnahmen, die Ihre Organisation angewendet hat. Einige Funktionen können eingeschränkt sein, um Sicherheitsrisiken zu reduzieren.
lockdown-mode-details-label = Schutz durch { -enterprise-feature-lockdown-mode }
lockdown-mode-details-header =
    .title = Schutz durch { -enterprise-feature-lockdown-mode }
access-connector-button =
    .aria-label = { -enterprise-feature-access-connector } aktiviert
    .tooltiptext = { -enterprise-feature-access-connector } aktiviert
access-connector-panel-header = { -enterprise-feature-access-connector } aktiviert
access-connector-panel-message = Verbindungen zu dieser Website verwenden zusätzliche Authentifizierungsmethoden und werden über einen sicheren Unternehmens-Proxy geleitet.
access-connector-button-error =
    .aria-label = { -enterprise-feature-access-connector } nicht verfügbar
    .tooltiptext = { -enterprise-feature-access-connector } nicht verfügbar
access-connector-panel-header-error = { -enterprise-feature-access-connector } nicht verfügbar
access-connector-panel-message-error = Die Website ist für die Verwendung zusätzlicher Authentifizierungsmethoden konfiguriert und wird über einen sicheren Unternehmens-Proxy geleitet, aber der { -enterprise-feature-access-connector } ist derzeit nicht verfügbar. Versuchen Sie es später erneut oder kontaktieren Sie Ihren Administrator, wenn das Problem weiterhin besteht.
blocked-by-policy-title-enterprise = Der Zugriff zu dieser Website ist eingeschränkt
neterror-blocked-by-policy-page-title-enterprise = Der Zugriff zu dieser Website ist eingeschränkt
neterror-blocked-by-policy-contact-admin = Wenn Sie glauben, dass dies ein Fehler ist oder den Zugriff aus geschäftlichen Gründen benötigen, kontaktieren Sie bitte Ihren IT-Administrator.
crashed-policy-auto-submit-title = Absturzberichte helfen uns, besser zu werden
crashed-policy-auto-submit-message = Ihr Administrator hat { -brand-short-name } so konfiguriert, dass Absturzberichte automatisch gesendet werden.
fp-neterror-access-connector-error-title = Diese Website ist nicht erreichbar
fp-neterror-access-connector-error-description = Ihre Organisation leitet den Zugriff auf diese Website über einen sicheren Verbindungsdienst, der derzeit jedoch nicht verfügbar ist.
fp-neterror-access-connector-error-contact-admin = Versuchen Sie es später erneut oder kontaktieren Sie Ihren Administrator, wenn Sie Zugriff benötigen.
# Labels the message an administrator wrote for the data protection rule that
# was matched, shown in the warn and block dialogs above that message.
contentanalysis-admin-message-label = Nachricht von Ihrem Administrator
# Shown in the about:preferences data collection section.
# Variant of data-collection (preferences.ftl) without the description.
data-collection-enterprise =
    .label = Datenerhebung durch { -brand-short-name } und deren Verwendung
    .searchkeywords = Telemetrie
# Shown in the about:preferences data collection section.
# Variant of data-collection-backlogged-crash-reports (preferences.ftl).
data-collection-backlogged-crash-reports-enterprise =
    .description = Absturzberichte helfen Ihrer Organisation beim Diagnostizieren und Beheben von Problemen mit dem Browser. Die Meldungen können persönliche oder sensible Daten enthalten.
    .label = Absturzberichte automatisch senden
    .accesskey = A
# Title of the Terms of Use modal shown at first run.
# Variant of preonboarding-title (preonboarding.ftl).
preonboarding-enterprise-title = Willkommen bei { -brand-short-name }
# Subtitle of the Terms of Use modal shown at first run.
# Variant of preonboarding-subtitle (preonboarding.ftl), without the statement
# about sending data to Mozilla, since data collection is managed by the organization.
preonboarding-enterprise-subtitle = Wenn Sie fortfahren, stimmen Sie den Nutzungsbedingungen von { -brand-product-name } und unserem Datenschutzhinweis zu. Weitere Informationen zu den Datenrichtlinien Ihrer Organisation erhalten Sie von Ihrer Administration.
# Written to the system clipboard in place of content that the user's data
# protection software flagged, until the user releases it from the data loss
# prevention panel (content-analysis-panel-title2 in browser.ftl) or it is
# superseded.
contentanalysis-clipboard-copy-warn-replacement = Die Datenschutzsoftware Ihrer Organisation hat diesen Inhalt beanstandet. Wenn Sie ihn trotzdem verwenden möchten, öffnen Sie den DLP-Bereich in { -brand-short-name } und wählen Sie "Freigeben".
content-analysis-local-copy-status-pending = Überprüft, was Sie kopiert haben. Sie können ihn zwischenzeitlich in dem Tab einfügen, von dem Sie ihn kopiert haben.
content-analysis-local-copy-status-warn = Ihre Organisation erlaubt die Verwendung dieses Inhalts nur dort, wo er kopiert wurde. Um ihn in einem anderen Tab oder einer anderen App zu verwenden, geben Sie ihn unten für Ihre Zwischenablage frei.
content-analysis-local-copy-status-blocked = Ihre Organisation erlaubt die Verwendung dieses Inhalts nur dort, wo er kopiert wurde. Beim Einfügen in einen anderen Tab oder eine andere App wird anstelle des Textes eine Meldung angezeigt.
# Shown in place of a text preview when the copied content has no plain text.
content-analysis-local-copy-formatted-content = Formatierter Inhalt
# Variables:
#   $host (String): The host name of the page the content was copied from
content-analysis-local-copy-source = Kopiert von { $host }
# Puts the flagged copy on the system clipboard anyway.
content-analysis-local-copy-release-button =
    .label = Trotzdem kopieren

## The content-analysis-indicator-local-copy-* strings are the tooltip (and
## accessible name) for the content analysis indicator while it has a dot
## because something the user copied is being kept inside the browser instead
## of on the system clipboard.
## Variables:
##   $agentName (String): The name of the DLP agent that is connected

# Shown while the DLP agent is checking the copy.
content-analysis-indicator-local-copy-pending-tooltip =
    .tooltiptext = Der Schutz vor Datenverlust (DLP) von { $agentName } prüft den kopierten Inhalt. Klicken Sie hier, um mehr zu erfahren.
# Shown when the DLP agent flagged the copy; the user can release it from the panel.
content-analysis-indicator-local-copy-warn-tooltip =
    .tooltiptext = Der Schutz vor Datenverlust (DLP) von { $agentName } hat den kopierten Inhalt beanstandet. Klicken Sie, um ihn zu prüfen oder freizugeben.
# Shown when the DLP agent blocked the copy.
content-analysis-indicator-local-copy-blocked-tooltip =
    .tooltiptext = Der Schutz vor Datenverlust (DLP) von { $agentName } hat das Kopieren blockiert. Klicken Sie hier, um weitere Informationen zu erhalten.

## Descriptions of the site protections applied by the organization. Each is
## shown beneath the name of the enterprise policy that enables it
## (HttpsOnly, DisableServiceWorkers, Container, DisableJit), which is not
## localized.

lockdown-mode-protection-https-only = Lädt diese Website ausschließlich über HTTPS; nicht verschlüsselte Seiten werden nicht geladen.
lockdown-mode-protection-disable-service-workers = Unterbindet Hintergrundaufgaben wie Push-Benachrichtigungen und die Offline-Nutzung.
lockdown-mode-protection-container = Hält Cookies und Anmeldedaten dieser Website von anderen Tabs getrennt.
lockdown-mode-protection-disable-jit = Deaktiviert JavaScript-Leistungsoptimierungen; komplexe Websites werden dadurch möglicherweise langsamer.
