# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Άνοιγμα συνδέσμου σε νέο { -smart-window-brand-name(form: "lowerSingularNom") }
    .accesskey = ξ
appmenuitem-new-ai-window =
    .label = Νέο { -smart-window-brand-name(form: "lowerSingularNom") }
    .value = Νέο { -smart-window-brand-name(form: "lowerSingularNom") }
appmenuitem-new-classic-window =
    .label = Νέο κλασικό παράθυρο
menu-file-new-ai-window =
    .label = Νέο { -smart-window-brand-name(form: "lowerSingularNom") }
menu-file-new-classic-window =
    .label = Νέο κλασικό παράθυρο
menu-history-chats =
    .label = Συνομιλίες
menu-history-chats-recent =
    .label = Πρόσφατες συνομιλίες
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Νέα καρτέλα
main-context-menu-open-link-new-smart-window-2 =
    .label = Άνοιγμα σε νέο { -smart-window-brand-name(form: "lowerSingularNom") }
    .accesskey = σ

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Κλασικό παράθυρο
    .value = Κλασικό παράθυρο
ai-window-toggleview-switch-classic-description =
    .label = Τυπική περιήγηση
    .value = Τυπική περιήγηση
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Ερώτηση κατά την περιήγηση
    .value = Ερώτηση κατά την περιήγηση
ai-window-toggleview-switch-private =
    .label = Ιδιωτικό παράθυρο
ai-window-toggleview-open-private =
    .label = Άνοιγμα νέου ιδιωτικού παραθύρου
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Κλασικό παράθυρο
toolbar-switcher-customizable-label-v2 =
    .label = Εναλλαγή { -smart-window-brand-name(form: "lowerSingularGen") }
    .tooltiptext = Εναλλαγή μεταξύ έξυπνων και κλασικών παραθύρων

## Input CTA

aiwindow-input-cta-submit-label-chat = Ερώτηση
aiwindow-input-cta-submit-label-navigate = Μετάβαση
aiwindow-input-cta-submit-label-search = Αναζήτηση
aiwindow-input-cta-submit-label-stop = Διακοπή
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Η δημιουργία απόκρισης ξεκίνησε
aiwindow-input-cta-menu-label-chat = Ερώτηση
aiwindow-input-cta-menu-label-navigate = Μετάβαση στον ιστότοπο
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Αναζήτηση με { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Αναζήτηση με…
aiwindow-input-cta-search-submenu-header = Αναζήτηση
aiwindow-input-cta-stop-button =
    .aria-label = Διακοπή της δημιουργίας απάντησης
    .title = Διακοπή απάντησης

## Smartbar

smartbar-placeholder =
    .placeholder = Ερώτηση, αναζήτηση ή πληκτρολόγηση URL
smartbar-placeholder-hint-1 = Χρησιμοποιήστε το @ για να αναφέρετε πρόσφατες καρτέλες…
smartbar-placeholder-hint-2 = Ρωτήστε οτιδήποτε…
smartbar-placeholder-hint-3 = Εισαγάγετε μια διεύθυνση ιστού…
smartbar-placeholder-hint-4 = Κάντε αναζήτηση στο διαδίκτυο…

## Mentions

smartbar-mention-typing-placeholder = Προσθήκη ετικέτας σε καρτέλα ή ιστότοπο
smartbar-mentions-list-no-results-label = Δεν βρέθηκαν αποτελέσματα
smartbar-mentions-list-tab-groups-label = Πρόσφατες ομάδες
smartbar-mentions-list-recent-tabs-label = Πρόσφατες καρτέλες

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Προσθήκη ετικέτας σε καρτέλα ή ιστότοπο
    .tooltiptext = Προσθήκη ετικέτας σε καρτέλα ή ιστότοπο

## Website Chip

aiwindow-website-chip-placeholder = Προσθήκη ετικέτας σε καρτέλα ή ιστότοπο
aiwindow-website-chip-history-deleted = Το ιστορικό διαγράφηκε
aiwindow-website-chip-remove-button =
    .aria-label = Αφαίρεση

## Firstrun onboarding

aiwindow-firstrun-title = Καλώς ορίσατε στο { -smart-window-brand-name(form: "uppperSingularNom") }
aiwindow-firstrun-model-title-v2 = Επιλέξτε ένα μοντέλο για να ξεκινήσετε
aiwindow-firstrun-model-subtitle-v2 = Κάθε μοντέλο μπορεί να σας βοηθήσει να συνοψίσετε, να συγκρίνετε και να εξερευνήσετε όλες τις καρτέλες σας. Μπορείτε να κάνετε εναλλαγή ανά πάσα στιγμή.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Γρήγορο: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Ιδανικό για γρήγορες απαντήσεις όταν η ταχύτητα έχει σημασία
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Ευέλικτο: { $shortName }
aiwindow-firstrun-model-flexible-body = Έτοιμο για μια ποικιλία εργασιών
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Προτείνεται
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Προσωπικό: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Σχεδιασμένο για εξατομικευμένη βοήθεια σε όλες τις γλώσσες
aiwindow-firstrun-button = Ας ξεκινήσουμε
aiwindow-firstrun-back-button = Πίσω
aiwindow-firstrun-next-button = Επόμενο

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Γρήγορο
aiwindow-input-model-select-button-label-allpurpose = Ευέλικτο
aiwindow-input-model-select-button-label-personal = Προσωπικό
aiwindow-input-model-select-button-label-custom = Προσαρμοσμένο
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Αυτόματα
aiwindow-input-model-select-default-badge =
    .label = Προεπιλεγμένο
    .title = Το προεπιλεγμένο μοντέλο
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Προτεινόμενο
    .title = Το προτεινόμενο μοντέλο
aiwindow-input-model-select-settings-link = Ρυθμίσεις μοντέλου

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = Το { -smart-window-brand-name } επιλέγει το καταλληλότερο μοντέλο για την εργασία σας
aiwindow-input-model-select-fast-description = Γρήγορες απαντήσεις όταν η ταχύτητα έχει σημασία
aiwindow-input-model-select-flexible-description = Έτοιμο για μια ποικιλία εργασιών
aiwindow-input-model-select-personal-description = Ιδανικό αν συνομιλείτε και περιηγείστε σε πολλαπλές γλώσσες.

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Πιο χρήσιμες απαντήσεις, με τους δικούς σας όρους
aiwindow-firstrun-memories-subtitle = Το { -smart-window-brand-name(form: "lowerSingularNom") } μπορεί να δημιουργήσει αναμνήσεις από τις συνομιλίες, την περιήγησή σας ή και τα δύο. Αυτό θα κάνει τις απαντήσεις ολοένα και πιο χρήσιμες.
aiwindow-firstrun-memories-conversation-title = Συνεχίστε τη συζήτηση
aiwindow-firstrun-memories-conversation-body = Η εκμάθηση από τις συνομιλίες σημαίνει ότι δεν θα χρειάζεται να επαναλαμβάνεστε συνέχεια.
aiwindow-firstrun-memories-relevance-title = Πιο σχετικές απαντήσεις
aiwindow-firstrun-memories-relevance-body = Η εκμάθηση από την περιήγηση δίνει στο { -smart-window-brand-name(form: "lowerSingularNom") } μια πιο πλήρη εικόνα.
aiwindow-firstrun-memories-privacy-title = Ιδιωτικό εκ κατασκευής
aiwindow-firstrun-memories-privacy-body = Οι αναμνήσεις αποθηκεύονται σε αυτήν τη συσκευή. Μπορείτε να τις διαγράψετε ή να τις απενεργοποιήσετε ανά πάσα στιγμή.
aiwindow-firstrun-memories-choose-label = Επιλέξτε τις πηγές εκμάθησης του { -smart-window-brand-name(form: "lowerSingularGen") }
aiwindow-firstrun-memories-checkbox-chats = Συνομιλίες στο { -smart-window-brand-name(form: "lowerSingularNom") }
aiwindow-firstrun-memories-checkbox-browsing = Περιήγηση σε όλο το { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Ενημερώστε τις επιλογές σας στις ρυθμίσεις, ανά πάσα στιγμή.
aiwindow-firstrun-memories-no-create = Εντάξει. Το { -smart-window-brand-name(form: "lowerSingularNom") } δεν θα δημιουργεί αναμνήσεις. Μπορείτε να ενημερώσετε την επιλογή σας στις ρυθμίσεις, ανά πάσα στιγμή.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Ορίστε το { -smart-window-brand-name } ως προεπιλογή
aiwindow-firstrun-default-subtitle = Κάντε περιήγηση, αναζήτηση και ερωτήσεις σε ένα μέρος. Μπορείτε ακόμα να ανοίγετε τα ιδιωτικά και τα κλασικά παράθυρα όταν θέλετε.
aiwindow-firstrun-default-checkbox-label = Πάντα άνοιγμα του { -brand-product-name } σε { -smart-window-brand-name(form: "lowerSingularNom") }
aiwindow-firstrun-default-checkbox-description = Αλλάξτε τις επιλογές σας στις ρυθμίσεις, ανά πάσα στιγμή

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Ερώτηση

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Ενεργές αναμνήσεις
    .tooltiptext = Χρήση των αναμνήσεων στις απαντήσεις όταν αυτό είναι χρήσιμο
aiwindow-memories-off =
    .aria-label = Ανενεργές αναμνήσεις
    .tooltiptext = Να μην χρησιμοποιούνται αναμνήσεις στις απαντήσεις

## New Chat Button

aiwindow-new-chat =
    .aria-label = Νέα συνομιλία
    .tooltiptext = Νέα συνομιλία

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Κλείσιμο
    .tooltiptext = Κλείσιμο

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Περισσότερες επιλογές
    .tooltiptext = Περισσότερες επιλογές
aiwindow-history-menu-chat-history = Ιστορικό συνομιλιών
aiwindow-history-menu-back =
    .aria-label = Πίσω
    .tooltiptext = Πίσω
aiwindow-history-menu-view-all-chats = Προβολή όλων των συνομιλιών
aiwindow-history-menu-settings = Ρυθμίσεις { -smart-window-brand-name(form: "lowerSingularGen") }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Νέα συνομιλία
aiwindow-fullpage-chat-history =
    .label = Ιστορικό συνομιλιών
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Περισσότερα
    .title = Περισσότερα

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Τα συγχρονισμένα δεδομένα θα παραμείνουν στον λογαριασμό σας. Τα ανοικτά { -smart-window-brand-name(form: "lowerPluralNom") } θα γίνουν κλασικά παράθυρα.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server


## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA


## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Μετάβαση στο { -smart-window-brand-name(form: "lowerSingularNom") };

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Συνομιλίες
    .label = Συνομιλίες
    .tooltiptext = Συνομιλίες
smartwindow-footer-history =
    .aria-label = Ιστορικό
    .label = Ιστορικό
    .tooltiptext = Ιστορικό

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Η τεχνητή νοημοσύνη μπορεί να κάνει λάθη.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Συνομιλίες
    .title = Συνομιλίες
firefoxview-chats-header = Συνομιλίες
firefoxview-chat-context-delete = Διαγραφή από τις συνομιλίες
    .accesskey = Δ
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Αναζήτηση συνομιλιών

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Σήμερα - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Χθες - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Επιστρέψτε στις συνομιλίες σας
firefoxview-chats-empty-description = Καθώς χρησιμοποιείτε το { -smart-window-brand-name(form: "lowerSingularNom") }, οι συνομιλίες σας θα αποθηκεύονται εδώ.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } συνομιλία
       *[other] { $count } συνομιλίες
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Ιστορικό περιήγησης, λήψεων και συνομιλιών
    .accesskey = π
item-history-downloads-and-chat-description = Διαγράφει το ιστορικό ιστοτόπων, λήψεων και συνομιλιών

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Επιλογή όλων
    .label = Επιλογή όλων
smart-window-confirm-deselect-all =
    .aria-label = Αποεπιλογή όλων
    .label = Αποεπιλογή όλων
smart-window-close-confirm =
    .aria-label = Ακύρωση αιτήματος και κλείσιμο
    .tooltiptext = Ακύρωση αιτήματος και κλείσιμο
smart-window-confirm-close-tab = Κλείσιμο
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Κλείσιμο { $count } καρτέλας
       *[other] Κλείσιμο { $count } καρτελών
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Η καρτέλα έκλεισε
smartwindow-close-tab-callout-subtitle = Ανοίξτε ξανά καρτέλες από το ιστορικό, ανά πάσα στιγμή.

## Smart Window new tab promo

smart-window-default-promo-heading = Ορισμός του { -smart-window-brand-name(form: "upperSingularGen") } ως προεπιλογής;
smart-window-default-promo-message = Το { -brand-short-name } θα ανοίγει κάθε φορά σε { -smart-window-brand-name(form: "lowerSingularNom") }.
smart-window-default-promo-primary-button = Ορισμός ως προεπιλογή
smart-window-default-promo-additional-button = Όχι τώρα

## Feedback modal

aiwindow-feedback-modal-title = Αποστολή σχολίων
aiwindow-feedback-what-worked-well = Τι λειτούργησε καλά; Μην συμπεριλάβετε προσωπικά στοιχεία.
aiwindow-feedback-choose-any = Επιλέξτε όλα όσα ισχύουν
aiwindow-feedback-add-details = Προσθέστε λεπτομέρειες αν το επιθυμείτε, χωρίς όμως προσωπικά στοιχεία.
aiwindow-feedback-disclaimer = Επιλέγοντας «Υποβολή», τα σχόλια και η συγκεκριμένη συνομιλία σας θα κοινοποιηθούν με σκοπό να βοηθήσουν την ομάδα του { -brand-shorter-name } να βελτιώσει το { -smart-window-brand-name }. Οι υπόλοιπες συνομιλίες σας παραμένουν ιδιωτικές. <a data-l10n-name="learn-more">Μάθετε περισσότερα</a>
aiwindow-feedback-submit = Υποβολή
aiwindow-feedback-cancel = Ακύρωση
aiwindow-feedback-reason-incorrect-or-misleading = Λάθος ή παραπλανητικό
aiwindow-feedback-reason-doesnt-address-my-request = Δεν ικανοποιεί το αίτημά μου
aiwindow-feedback-reason-lacks-personalization = Χωρίς εξατομίκευση ή σχετικό πλαίσιο
aiwindow-feedback-reason-performance-or-usability = Ζήτημα επιδόσεων ή χρηστικότητας
aiwindow-feedback-reason-harmful-or-offensive = Επιβλαβές ή προσβλητικό
aiwindow-feedback-reason-other = Άλλο
aiwindow-feedback-preview-report = Προβολή λεπτομερειών συνομιλίας
aiwindow-feedback-preview-report-with-page = Προβολή λεπτομερειών συνομιλίας και σελίδας
aiwindow-feedback-include-page-content = Κοινοποίηση των σελίδων που αναφέρθηκαν σε αυτήν τη συνομιλία

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Αλλαγή διάταξης προβολής
aiwindow-ai-chat-grid-list-view =
    .aria-label = Εναλλαγή λειτουργίας: Προβολή λίστας
    .tooltiptext = Προβολή λίστας
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Εναλλαγή λειτουργίας: Προβολή πλέγματος
    .tooltiptext = Προβολή πλέγματος

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Σύνταξη πρώτου προσχέδιου
aiwindow-starter-writing-improve = Βελτίωση γραφής
aiwindow-starter-writing-proofread = Επιμέλεια μηνύματος
aiwindow-starter-planning-simplify = Απλοποίηση θέματος
aiwindow-starter-planning-brainstorm = Εύρεση ιδεών
aiwindow-starter-planning-plan = Οργάνωση πλάνου
aiwindow-starter-browsing-history = Εύρεση καρτελών στο ιστορικό
aiwindow-starter-browsing-summarize = Σύνοψη καρτελών
aiwindow-starter-browsing-compare = Σύγκριση καρτελών

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Κύλιση προς τα πίσω
    .tooltiptext = Κύλιση προς τα πίσω
aiwindow-starter-scroll-end =
    .aria-label = Κύλιση προς τα εμπρός
    .tooltiptext = Κύλιση προς τα εμπρός
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Απόρριψη του «{ $text }»
    .title = Απόρριψη του «{ $text }»

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Σας βοηθά να ολοκληρώνετε τις εργασίες σας.
    Σχεδιάστε, συγκρίνετε, εξερευνήστε και πολλά άλλα.
smartwindow-firstrun-title = Ας το κάνουμε δικό σας
smartwindow-firstrun-subtitle = Ρυθμίστε το { -smart-window-brand-name } όπως σας αρέσει. Πραγματοποιήστε αλλαγές ανά πάσα στιγμή στις ρυθμίσεις.
smartwindow-onboarding-title = Ας το κάνουμε δικό σας
smartwindow-onboarding-subtitle = Ρυθμίστε το { -smart-window-brand-name } όπως σας αρέσει. Πραγματοποιήστε αλλαγές ανά πάσα στιγμή στις ρυθμίσεις.
smartwindow-onboarding-model-label = Επιλέξτε το μοντέλο ΤΝ σας
smartwindow-onboarding-model-description = Το μοντέλο επιτρέπει τη λειτουργία των συνομιλιών και των ενεργειών στο { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Αυτόματα
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Προτεινόμενο
smartwindow-onboarding-model-auto-description = Το { -smart-window-brand-name } επιλέγει το καταλληλότερο μοντέλο για την εργασία σας
smartwindow-onboarding-model-mistral-description = Ιδανικό αν συνομιλείτε και περιηγείστε σε πολλαπλές γλώσσες
smartwindow-onboarding-model-gemini-description = Γρήγορες απαντήσεις όταν η ταχύτητα έχει σημασία
smartwindow-onboarding-memories-label = Επιλέξτε πώς θα μαθαίνει για εσάς το { -smart-window-brand-name }
smartwindow-onboarding-memories-description = Το { -smart-window-brand-name } μπορεί να μαθαίνει από τις συνομιλίες, την περιήγηση ή και τα δύο, ώστε να δημιουργεί αναμνήσεις. Με τον καιρό, αυτές χρησιμοποιούνται για την εξατομίκευση της εμπειρίας σας.
smartwindow-onboarding-memories-both = Συνομιλίες και περιήγηση
smartwindow-onboarding-memories-browsing = Μόνο περιήγηση
smartwindow-onboarding-memories-chats = Μόνο συνομιλίες
smartwindow-onboarding-memories-none = Χωρίς εκπαίδευση βάσει δραστηριότητας
smartwindow-onboarding-memories-both-description = Συνομιλίες στο { -smart-window-brand-name }, περιήγηση σε όλο το { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Περιήγηση σε όλο το { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Συνομιλίες στο { -smart-window-brand-name(form: "lowerSingularNom") }
smartwindow-onboarding-memories-none-description = Θα βλέπετε λιγότερες προσαρμοσμένες προτάσεις και ίσως χρειαστεί να επαναλάβετε λεπτομέρειες μεταξύ διαφορετικών συζητήσεων.
smartwindow-onboarding-default-window =
    .description = Να χρησιμοποιείται κατά την εκκίνηση και την επανεκκίνηση του { -brand-short-name } ή όταν ανοίγετε συνδέσμους από άλλες εφαρμογές.
    .label = Έναρξη στο { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Αποθήκευση και συνέχεια

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Συμπλήρωση από πηγές
ai-smart-form-fill-autocomplete-loading = Φόρτωση
ai-smart-form-fill-autocomplete-sources-label = Συμπλήρωση από πηγές
ai-smart-form-fill-autocomplete-choose-tabs = Ανοίξτε ή επιλέξτε σελίδες που σχετίζονται με αυτήν τη φόρμα για να λάβετε προτάσεις αυτόματης συμπλήρωσης
ai-smart-form-fill-autocomplete-open-tabs = Ανοίξτε σελίδες που σχετίζονται με αυτήν τη φόρμα για να λάβετε προτάσεις αυτόματης συμπλήρωσης
ai-smart-form-fill-close-review-button =
    .label = Κλείσιμο
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } πηγή
       *[other] { $count } πηγές
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } καρτέλα
       *[other] { $tabs } καρτέλες
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Επεξεργασία πηγών
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Επεξεργασία πηγών
ai-smart-form-fill-saved-addresses-heading = Αποθηκευμένες διευθύνσεις
ai-smart-form-fill-suggested-tabs-heading = Προτεινόμενες καρτέλες
ai-smart-form-fill-other-tabs-heading = Άλλες καρτέλες
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Εναλλαγή επιλογής καρτέλας για το «{ $tabTitle }»
ai-smart-form-fill-cancel-tab-select-button =
    .label = Ακύρωση
ai-smart-form-fill-accept-tab-select-button =
    .label = Τέλος
ai-smart-form-fill-fill-form-button =
    .label = Συμπλήρωση φόρμας
ai-smart-form-fill-review-heading = Έλεγχος προτάσεων
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Βρέθηκαν προτάσεις για { $count } πεδίο. Επεξεργαστείτε ή διαγράψτε ό,τι δεν είναι σωστό.
       *[other] Βρέθηκαν προτάσεις για { $count } πεδία. Επεξεργαστείτε ή διαγράψτε ό,τι δεν είναι σωστό.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Πεδίο
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Μετάβαση στο κάτω μέρος των προτάσεων
    .tooltiptext = Μετάβαση στο κάτω μέρος
ai-smart-form-fill-cancel-review-button =
    .label = Ακύρωση
ai-smart-form-fill-finding-suggestions = Εύρεση προτάσεων
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Διακοπή εύρεσης προτάσεων
ai-smart-form-fill-success-heading = Προστέθηκαν προτάσεις στη φόρμα
ai-smart-form-fill-success-description = Ελέγξτε τη φόρμα και συμπληρώστε τυχόν πεδία που απομένουν πριν από την υποβολή.
ai-smart-form-fill-no-changes-heading = Δεν προστέθηκε τίποτα στη φόρμα
ai-smart-form-fill-no-changes-description = Ορισμένα πεδία ενδέχεται να έχουν αλλάξει ή να έχουν ήδη συμπληρωθεί. Για να δοκιμάσετε ξανά, εκκαθαρίστε ένα πεδίο, επιλέξτε το και, έπειτα, επιλέξτε «Συμπλήρωση από πηγές».
ai-smart-form-fill-no-suggestions-heading = Δεν βρέθηκαν προτάσεις
ai-smart-form-fill-no-suggestions-description = Δεν ήταν δυνατή η ανάγνωση αυτής της φόρμας ή η εύρεση κατάλληλων αποτελεσμάτων στις πηγές σας. Ενδέχεται να βοηθήσει η χρήση διαφορετικών πηγών.
ai-smart-form-fill-error-try-again-heading = Δεν προστέθηκαν προτάσεις στη φόρμα
ai-smart-form-fill-error-try-again-description = Κάτι πήγε στραβά. Δοκιμάστε να προσθέσετε ξανά προτάσεις.
ai-smart-form-fill-error-heading = Δεν προστέθηκαν προτάσεις
ai-smart-form-fill-error-description = Κάτι πήγε στραβά. Για να δοκιμάσετε ξανά, επιλέξτε ένα πεδίο φόρμας και επιλέξτε «Συμπλήρωση από πηγές».
ai-smart-form-fill-try-again-button =
    .label = Δοκιμή ξανά

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Εργασίες
    .tooltiptext = Εργασίες
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Εργασίες
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Νέες αντιστοιχίσεις
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Πρόσφατα
smartwindow-tasks-panel-create = Δημιουργία εργασίας
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Δημιουργία εργασίας
smartwindow-tasks-panel-manage = Διαχείριση εργασιών

## AI Tasks

smartwindow-tasks-notification-snooze = Αναβολή
smartwindow-tasks-notification-dismiss = Απόρριψη
smartwindow-tasks-notification-resume = Συνέχιση

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Όνομα εργασίας

## Schedule Options - Strings for scheduling task alert frequency


## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Κυριακή
smartwindow-tasks-form-weekday-monday =
    .label = Δευτέρα
smartwindow-tasks-form-weekday-tuesday =
    .label = Τρίτη
smartwindow-tasks-form-weekday-wednesday =
    .label = Τετάρτη
smartwindow-tasks-form-weekday-thursday =
    .label = Πέμπτη
smartwindow-tasks-form-weekday-friday =
    .label = Παρασκευή
smartwindow-tasks-form-weekday-saturday =
    .label = Σάββατο

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Δημιουργία
smartwindow-tasks-form-cancel-button = Ακύρωση
smartwindow-tasks-form-save-button = Αποθήκευση αλλαγών
smartwindow-tasks-delete-button =
    .aria-label = Διαγραφή εργασίας
smartwindow-tasks-edit-button = Επεξεργασία
smartwindow-tasks-pause-button = Παύση
smartwindow-tasks-resume-button = Συνέχιση
smartwindow-tasks-check-now-button =
    .label = Έλεγχος τώρα
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Δημιουργία…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Επανάληψη

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Δημιουργία εργασίας
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Υποχρεωτικό

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Εργασίες
smartwindow-tasks-page-create-button = Δημιουργία εργασίας
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } από { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] Εμφάνιση { $count } ακόμη
       *[other] Εμφάνιση { $count } ακόμη
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Εμφάνιση λιγότερων

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Εισαγάγετε ένα όνομα για αυτήν την εργασία.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Εισαγάγετε ένα έγκυρο URL.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-form-add-page =
    .aria-label = Προσθήκη σελίδας

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Αποτέλεσμα

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale


## Status chip shown on a task

smartwindow-tasks-status-paused = Σε παύση

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.


## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Διαγραφή εργασίας;
smartwindow-tasks-delete-dialog-confirm-button = Διαγραφή

## Used in the header to show the last check result


## Used in the history table as a simple status badge


## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.


## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Εργασίες
