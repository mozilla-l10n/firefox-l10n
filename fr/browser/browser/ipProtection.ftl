# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = Activer le VPN
    .tooltiptext = Activer le VPN

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BÊTA
ipprotection-help-button =
    .tooltiptext = Ouvrir la page d’assistance du VPN
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Découvrez le VPN, désormais intégré directement à votre navigateur
ipprotection-feature-introduction-title-1 = Essayez le VPN intégré à { -brand-product-name }
ipprotection-feature-introduction-link-text-2 = Utilisez notre nouveau <a data-l10n-name="learn-more-vpn">VPN intégré</a> pour dissimuler votre localisation et protéger vos données.
ipprotection-feature-introduction-title-privacy = Ajoutez une couche supplémentaire de confidentialité
ipprotection-feature-introduction-title-privacy-1 = Renforcez votre confidentialité grâce au VPN intégré
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">Le VPN intégré à { -brand-product-name }</a> protège votre navigation. Sélectionnez parmi plusieurs emplacements pour renforcer la confidentialité de vos activités en ligne.
ipprotection-feature-introduction-link-text-privacy-3 = Bénéficiez de <a data-l10n-name="learn-more-vpn">davantage de confidentialité</a> en choisissant parmi plusieurs emplacements pour dissimuler votre localisation.
ipprotection-feature-introduction-description-inclusions = Masquez votre localisation pour <a data-l10n-name="learn-more-vpn">mieux protéger votre vie privée</a> pendant la navigation. Activez ou désactivez le VPN pour certains sites.
ipprotection-feature-introduction-text-summer-promo-1 = Activez-le pour renforcer la confidentialité de votre navigation. <a data-l10n-name="summer-promo-link">Profitez d’une bande passante illimitée</a> et accédez à encore plus d’emplacements depuis lesquels naviguer. Offre valable jusqu’au 31 août.
ipprotection-feature-introduction-title-summer-promo = Vous avez des projets de voyage ? Protégez votre vie privée partout où vous allez.
ipprotection-feature-introduction-description-summer-promo = Allez plus loin avec le VPN intégré à { -brand-product-name } : plus d’emplacements et bande passante illimitée. Offre valable jusqu’au 31 août.
ipprotection-feature-introduction-link-text-private-browsing-2 = Utilisez notre nouveau <a data-l10n-name="learn-more-vpn">VPN intégré</a> pour dissimuler votre localisation et protéger vos données, même lorsque vous êtes dans une fenêtre privée.
ipprotection-feature-introduction-description-private-browsing = Naviguez avec une protection supplémentaire en masquant votre localisation, même dans une fenêtre de navigation privée.
ipprotection-feature-introduction-description-private-browsing-3 = Le VPN permet de masquer votre localisation pendant la navigation. Définissez des règles pour activer le VPN lorsque vous souhaitez <a data-l10n-name="learn-more-vpn">plus de confidentialité</a> ou une navigation selon une localisation et le désactiver quand vous n’en voulez pas.
ipprotection-feature-introduction-title-captive-portal = Vous utilisez un Wi-Fi public ? Essayez le VPN intégré à { -brand-product-name }.
ipprotection-feature-introduction-description-captive-portal = Naviguez avec une protection supplémentaire en masquant votre localisation, même sur un Wi-Fi public.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Bénéficiez de <a data-l10n-name="learn-more-vpn">davantage de confidentialité</a> en choisissant parmi plusieurs emplacements pour dissimuler votre localisation.
ipprotection-feature-introduction-button-primary = Suivant
ipprotection-feature-introduction-button-secondary-not-now = Plus tard
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Plus tard
ipprotection-feature-introduction-button-secondary-no-thanks = Non merci
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Non merci
ipprotection-feature-introduction-button-secondary-remove = Retirer le VPN de la barre d’outils
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Retirer le VPN de la barre d’outils
ipprotection-feature-introduction-button-open-vpn = Ouvrir le VPN
ipprotection-feature-introduction-button-get-started = Démarrer

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Renforcez votre confidentialité avec le VPN intégré à { -brand-product-name }

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Les limites du VPN intégré seront réinitialisées le 1er septembre
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Profitez de vos { $maxUsage } Go et de 6 emplacements pour renforcer votre confidentialité et rendre votre navigation plus difficile à pister.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Profitez de vos { $maxUsage } Go et de plus de 20 emplacements pour renforcer votre confidentialité et rendre votre navigation plus difficile à pister.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Votre VPN intégré s’améliore
ipprotection-summer-promo-offramp-subscriber-description = Vous disposez désormais d’une bande passante illimitée et d’emplacements supplémentaires en tant qu’abonné·e à { -mozilla-vpn-brand-name }.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Conservez les emplacements supplémentaires du VPN intégré
ipprotection-summer-promo-offramp-default-browser-incentive-description = Faites de { -brand-product-name } votre navigateur par défaut et naviguez depuis plus de 20 emplacements supplémentaires à partir du 31 août.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Passer au niveau supérieur avec { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-subscription-upsell-description = Conservez une bande passante illimitée après le 31 août et profitez de plus de 300 emplacements sur 5 appareils pour rendre votre navigation plus difficile à pister.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Ouvrir le VPN
ipprotection-summer-promo-offramp-set-to-default-primary-button = Définir par défaut
ipprotection-summer-promo-offramp-get-subscription-button = Obtenir { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Ignorer

## Site settings callout

ipprotection-site-settings-callout-title = Choisissez où vous utilisez le VPN
ipprotection-site-settings-callout-subtitle = Désactivez le VPN pour un site spécifique et nous nous en souviendrons lors de votre prochaine visite.
ipprotection-site-settings-callout-button = J’ai compris

## Location selection callout

ipprotection-location-selection-callout-title = Nouveau : changez d’emplacement
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">Le VPN intégré à { -brand-product-name }</a> vous permet de choisir parmi plusieurs emplacements de navigation ou de nous laisser déterminer lequel est le plus rapide pour vous.
ipprotection-location-selection-callout-primary-button = Essayer
ipprotection-location-selection-callout-secondary-button = Ignorer

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Emportez le VPN intégré avec vous sur Android
ipprotection-android-promo-callout-description = Scannez le code QR pour télécharger { -brand-product-name } pour Android et activez le VPN intégré afin de mieux protéger votre vie privée lors de vos déplacements. Bientôt disponible sur iOS.
ipprotection-android-promo-callout-primary-button = J’ai compris

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Configurez les règles du VPN intégré, puis poursuivez votre navigation
ipprotection-site-inclusions-callout-title-lapsed-users = Découvrez le VPN intégré, désormais activable site par site
ipprotection-site-inclusions-callout-description-1 = Activez le VPN sur les sites où vous souhaitez renforcer votre confidentialité ou y accéder depuis un autre emplacement, et désactivez-le ailleurs.
ipprotection-site-inclusions-callout-description-lapsed-users = Définissez des règles pour activer le VPN lorsque vous souhaitez plus de confidentialité ou une navigation selon une localisation, et le désactiver lorsque vous n’en voulez pas.
ipprotection-site-inclusions-callout-primary-button = Configurer les règles
ipprotection-site-inclusions-callout-secondary-button-existing-users = Plus tard
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Ignorer

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Naviguez en toute confidentialité et limitez le pistage grâce au VPN intégré.
ipprotection-holiday-promo-primary-button = Ouvrir le VPN
ipprotection-holiday-promo-secondary-button = Ignorer
ipprotection-holiday-promo-title-1 = Profitez d’un VPN en illimité jusqu’au 31 janvier

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = Les données VPN illimitées prendront fin le 31 janvier
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
# "Your monthly limit returns" means the usual monthly data limit applies again starting February 1.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-description = Sur un Wi-Fi public ou en train de faire des achats en ligne ? Utilisez le VPN pour préserver la confidentialité de votre navigation. Votre quota mensuel de { $maxUsage } Go s’appliquera de nouveau à partir du 1er février.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = Le VPN intégré sera de retour à { $maxUsage } Go depuis le 1er février
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
ipprotection-holiday-promo-offramp-confirmation-description = Un Wi-Fi public ou les achats ? Utilisez le VPN pour garder votre navigation privée.

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Essayez le VPN intégré à { -brand-product-name }
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Masquez votre localisation</a> lorsque vous naviguez dans { -brand-product-name }.
unauthenticated-private-location-message = Aide <a data-l10n-name="learn-more-vpn">à garder votre localisation privée</a> dans { -brand-product-name }.
unauthenticated-choose-location-message-1 = Choisissez parmi plusieurs emplacements ou laissez { -brand-product-name } choisir le plus rapide.
unauthenticated-site-rules-message = Choisissez les sites qui utilisent le VPN et ceux qui ne l’utilisent pas.
unauthenticated-get-started = Démarrer
unauthenticated-terms-of-service-privacy-notice = En continuant, vous acceptez nos <a data-l10n-name="vpn-terms-of-service">Conditions d’utilisation</a> et notre <a data-l10n-name="vpn-privacy-notice">Politique de confidentialité</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = Le VPN est activé pour ce site
    .label = Activer le VPN pour ce site
site-exclusion-toggle-disabled-1 =
    .aria-label = Le VPN est désactivé pour ce site
    .label = Activer le VPN pour ce site
site-exclusion-toggle-description = Le site ne fonctionne pas ? Essayez de désactiver le VPN.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Gérer les règles VPN
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Règle personnalisée
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = Le VPN est désactivé pour ce site
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = Le VPN est activé pour ce site
# Status shown in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-status-on-elsewhere = Le VPN est activé pour d’autres sites
    .aria-label = Le VPN est activé pour d’autres sites
# Status shown in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-status-off-elsewhere = Le VPN est désactivé pour d’autres sites
    .aria-label = Le VPN est désactivé pour d’autres sites
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = Toujours activer le VPN pour { $website } ?
    .message = Modifiez vos règles à tout moment depuis les paramètres.
ipprotection-settings-link =
    .label = Paramètres

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = Activer le VPN automatiquement ?
    .message = Le VPN sera activé à chaque démarrage de { -brand-short-name }.
ip-protection-auto-on-promo-button = Utiliser ce paramètre
ip-protection-auto-on-promo-success-1 =
    .heading = Enregistrée. Le VPN s’activera à chaque démarrage de { -brand-short-name }.
    .message = Modifiez à tout moment depuis les paramètres.

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .description = Définissez des règles pour activer ou désactiver automatiquement le VPN.
    .label = Gérer les règles VPN
ip-protection-browser-rules-section =
    .description = Définissez des règles sur le fonctionnement du VPN sur { -brand-short-name }. Les règles de votre site web s’appliquent toujours en premier.
    .label = Règles du navigateur
ip-protection-auto-on-toggle =
    .label = Toujours activer le VPN au démarrage de { -brand-short-name }

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = Le VPN est activé

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = Désactiver le VPN
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = Désactiver le VPN partout
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Activer
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = Activer le VPN
# Button while VPN is connecting
ipprotection-button-connecting = Activation…
ipprotection-connection-status-connected-1 = Le VPN est activé
    .aria-label = Le VPN est activé
ipprotection-connection-status-disconnected-1 = Le VPN est désactivé
    .aria-label = Le VPN est désactivé
ipprotection-connection-status-excluded-1 = Le VPN est désactivé pour ce site
    .aria-label = Le VPN est désactivé pour ce site
ipprotection-connection-status-connecting-1 = Le VPN est en cours de connexion…
    .aria-label = Le VPN est en cours de connexion…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Désactiver

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Bande passante illimitée jusqu’au { DATETIME($endDate, day: "numeric", month: "long") }
ipprotection-unlimited-bandwidth-upgraded = Bande passante illimitée

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Emplacement : Recommandé
ipprotection-recommended-location-description = { -brand-product-name } détermine l’emplacement le plus rapide
ipprotection-recommended-location-badge = NOUVEAU
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Emplacement : { $country }
ipprotection-locations-subview =
    .title = Choisir l’emplacement
ipprotection-locations-subview-description = Choisissez un autre emplacement depuis lequel naviguer.
ipprotecion-locations-subview-recommended-label = Recommandé
ipprotection-locations-subview-recommended-description = Sélectionne l’emplacement le plus rapide
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = Indisponible
    .aria-label = Indisponible, désactivé
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = Indisponible
ipprotection-locations-subview-promo =
    .heading = Renforcez votre protection avec { -mozilla-vpn-brand-name }
    .message = Faites votre choix parmi plus de 300 emplacements et protégez vos applications sur jusqu’à 5 appareils.
ipprotection-locations-subview-promo-button = Obtenir { -mozilla-vpn-brand-name }
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Plus d’emplacements. Plus de protection.
    .message =
        { $count ->
            [one] Définissez { -brand-short-name } comme navigateur par défaut et obtenez { $count } emplacement supplémentaire. Vos liens s’ouvrent ici, où le VPN est intégré.
           *[other] Définissez { -brand-short-name } comme navigateur par défaut et obtenez { $count } emplacements supplémentaires. Vos liens s’ouvrent ici, où le VPN est intégré.
        }
ipprotection-locations-subview-set-default-promo-button = Ouvrir les liens avec { -brand-short-name }

## VPN paused state

upgrade-vpn-title = Bénéficiez d’une protection supplémentaire au-delà du navigateur
upgrade-vpn-description = Choisissez des emplacements VPN personnalisés, protégez toutes vos applications sur un maximum de cinq appareils et restez en sécurité sur n’importe quel réseau, que vous soyez chez vous ou sur un Wi-Fi public.
upgrade-vpn-button = Essayer { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Vous avez consommé la totalité de vos { $maxUsage } Go de données VPN. L’accès sera rétabli le mois prochain.
ipprotection-connection-status-paused-title-2 = Le VPN est mis en pause
    .aria-label = Le VPN est mis en pause

## Messages and errors

ipprotection-connection-status-generic-error-description = Réessayez dans quelques minutes.
ipprotection-connection-status-generic-error-try-again = Veuillez réessayer plus tard.
ipprotection-connection-status-network-error-title-1 = Vérifiez votre connexion à Internet
    .aria-label = Vérifiez votre connexion à Internet
ipprotection-connection-status-network-error-description = Connectez-vous à Internet, puis essayez d’activer le VPN.
ipprotection-connection-status-blocked-error-title-2 = Impossible de se connecter au VPN
    .aria-label = Impossible de se connecter au VPN
ipprotection-connection-status-blocked-error-title-1 = Le VPN est indisponible
    .aria-label = Le VPN est indisponible
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Les lois et restrictions locales déterminent où vous pouvez utiliser le VPN. <a data-l10n-name="learn-more-link">En savoir plus</a>
ipprotection-connection-status-blocked-error-description = La législation locale nous interdit de proposer un service VPN dans cette région. <a data-l10n-name="learn-more-link">En savoir plus</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = Vous êtes sur le point d’atteindre la limite du VPN
    .message = Il vous reste { $usageLeft } Go sur { $maxUsage } Go ce mois-ci.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = Vous êtes sur le point d’atteindre la limite du VPN
    .message = Il vous reste { $usageLeft } Mo sur { $maxUsage } Go pour le mois.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [1] Vous disposez d’un emplacement VPN supplémentaire
           *[other] Vous disposez de { $additionalLocationsCount } emplacements VPN supplémentaires
        }
    .message = Merci d’avoir choisi { -brand-short-name } comme navigateur par défaut. Nous avons ajouté des emplacements supplémentaires que vous pouvez parcourir.
ipprotection-message-continuous-onboarding-intro = Activez le VPN afin de dissimuler votre localisation et renforcer la sécurité de votre navigation grâce à un chiffrement supplémentaire.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Activez le VPN automatiquement</a> chaque fois que vous lancez { -brand-short-name } afin de bénéficier d’une protection supplémentaire.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } se souviendra des sites web que vous avez configurés pour utiliser le VPN. Vous pouvez les modifier à tout moment dans les <a data-l10n-name="setting-link">paramètres</a>.
confirmation-hint-ipprotection-navigated-to-excluded-site = Le VPN est désactivé pour ce site
confirmation-hint-ipprotection-navigated-to-included-site = Le VPN est activé pour ce site
ipprotection-open-button = Ouvrir { -brand-product-name }
ipprotection-come-back-title = Revenez essayer le VPN intégré
ipprotection-message-body-hide-location = Masquez votre localisation lorsque vous naviguez avec { -brand-product-name } pour plus de confidentialité et de contrôle.
ipprotection-connection-status-generic-error-title-1 = Impossible de se connecter au VPN
    .aria-label = Impossible de se connecter au VPN
ipprotection-connection-status-try-again-button = Réessayer
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = Désactiver le VPN
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = Connexion…
    .aria-label = Connexion…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = Vous appréciez le VPN intégré ? Profitez d’une protection renforcée en dehors de { -brand-product-name } grâce à { -mozilla-vpn-brand-name }.
ipprotection-bandwidth-upgrade-text = Choisissez un emplacement VPN et ajoutez une protection à toutes vos applications sur jusqu’à 5 appareils, que vous soyez chez vous ou sur un Wi-Fi public.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>Vous avez presque atteint la limite de votre VPN.</strong> Il vous reste { $usageLeft } Go. Votre quota de données sera remis à zéro au début du mois prochain.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>Votre quota de données VPN est presque épuisé.</strong> Il vous reste { $usageLeft } Go disponibles. Dès que vous aurez tout utilisé, votre VPN sera suspendu jusqu’à la réinitialisation de votre quota le premier du mois prochain.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>Votre quota de données VPN est presque épuisé.</strong> Il vous reste { $usageLeft } Mo disponibles. Dès que vous aurez tout utilisé, votre VPN sera suspendu jusqu’à la réinitialisation de votre quota le premier du mois prochain.

## IP Protection Settings

ip-protection-description =
    .description = VPN intégré pour renforcer votre confidentialité lorsque vous naviguez avec { -brand-short-name }.
    .label = VPN
ip-protection-description-1 =
    .description = Obtenez plus de confidentialité en masquant votre emplacement lorsque vous naviguez.
    .label = VPN intégré
ip-protection-learn-more = En savoir plus
ip-protection-not-opted-in-4 =
    .heading = Essayez le VPN intégré à { -brand-short-name }
    .message = Naviguez avec une protection supplémentaire en masquant votre localisation.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = Prêt·e à l’essayer ?
    .message = Obtenez { $maxUsage } Go gratuits chaque mois et choisissez quels sites utilisent le VPN.
ip-protection-not-opted-in-button = Lancez-vous
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } site web
           *[other] { $count } sites web
        }
    .label = Gérer les paramètres des sites web
ip-protection-site-rules-header-1 =
    .heading = Gérer les règles VPN
ip-protection-site-rules-button-1 =
    .description = Définissez des règles pour les sites qui ont besoin de plus de confidentialité ou pour lesquels le VPN doit être désactivé.
    .label = Gérer les règles VPN
ip-protection-site-rules-list-section-1 =
    .description = Définissez des règles pour activer ou désactiver automatiquement le VPN.
    .label = Règles des sites web
ip-protection-site-rules-add-button =
    .label = Ajouter une règle
ip-protection-site-rules-delete-all-button =
    .label = Supprimer toutes les règles
ip-protection-site-rules-empty = Les règles que vous créez s’afficheront ici.
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN toujours activé
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN toujours désactivé
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Modifier la règle pour { $website }
    .title = Modifier
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = Supprimer la règle pour { $website }
    .title = Supprimer
ip-protection-autostart =
    .label = Activer le VPN automatiquement
ip-protection-autostart-checkbox =
    .label = À l’ouverture de { -brand-short-name }
ip-protection-autostart-private-checkbox =
    .label = Dans les fenêtres de navigation privée
ip-protection-vpn-upgrade-link =
    .description = Choisissez des emplacements VPN personnalisés et protégez toutes vos applications sur un maximum de cinq appareils, que vous soyez chez vous ou sur un Wi-Fi public.
    .label = Profitez d’une protection renforcée en dehors de { -brand-short-name } grâce à { -mozilla-vpn-brand-name }.
ip-protection-vpn-upgrade-link-1 =
    .description = Faites votre choix parmi plus de 300 emplacements et protégez vos applications sur jusqu’à 5 appareils.
    .label = Renforcez votre protection avec { -mozilla-vpn-brand-name }

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Gérer les paramètres des sites web
ip-protection-exclusions-desc = Utilisez le VPN pour tous les sites web, sauf pour ceux de cette liste. Ajoutez un site web ici ou en ouvrant le VPN.
ip-protection-site-rule-window =
    .title = Ajouter une règle
ip-protection-edit-site-rule-window =
    .title = Modifier la règle
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Ajouter
    .buttonaccesskeyaccept = A
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Enregistrer
    .buttonaccesskeyaccept = E
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Saisissez un site, puis sélectionnez l’état du VPN.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Site web
    .placeholder = par ex : acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = État du VPN
ip-protection-site-rule-status-on =
    .label = Toujours l’activer
ip-protection-site-rule-status-off =
    .label = Toujours le désactiver
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Veuillez saisir une adresse de site web valide.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Une règle existe déjà pour ce site.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Impossible de créer la règle. Veuillez réessayer.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = Supprimer la règle pour { $website } ?
ip-protection-delete-site-rule-cancel =
    .label = Annuler
ip-protection-delete-site-rule-confirm =
    .label = Supprimer
ip-protection-delete-all-site-rules-message = Supprimer toutes les règles des sites web ?
ip-protection-delete-all-site-rules-confirm =
    .label = Supprimer toutes les règles
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Impossible de supprimer la règle
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Impossible de supprimer les règles
ip-protection-delete-site-rule-retry =
    .label = Réessayer

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb =
    { $usageLeft ->
        [one] { $usageLeft } Go restant sur { $maxUsage } Go ce mois-ci
       *[other] { $usageLeft } Go restants sur { $maxUsage } Go ce mois-ci
    }
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 =
    { $usageLeft ->
        [one] <span data-l10n-name="usage">{ $usageLeft } Go</span> restant sur { $maxUsage } Go
       *[other] <span data-l10n-name="usage">{ $usageLeft } Go</span> restants sur { $maxUsage } Go
    }
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb =
    { $usageLeft ->
        [one] { $usageLeft } Go restant sur { $maxUsage } Go
       *[other] { $usageLeft } Go restants sur { $maxUsage } Go
    }
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb =
    { $usageLeft ->
        [one] { $usageLeft } Mo restant sur { $maxUsage } Go ce mois-ci
       *[other] { $usageLeft } Mo restants sur { $maxUsage } Go ce mois-ci
    }
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 =
    { $usageLeft ->
        [one] <span data-l10n-name="usage">{ $usageLeft } Mo</span> restant sur { $maxUsage } Go
       *[other] <span data-l10n-name="usage">{ $usageLeft } Mo</span> restants sur { $maxUsage } Go
    }
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb =
    { $usageLeft ->
        [one] { $usageLeft } Mo restant sur { $maxUsage } Go
       *[other] { $usageLeft } Mo restants sur { $maxUsage } Go
    }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Vous avez consommé la totalité de vos { $maxUsage } Go de données VPN. L’accès sera rétabli le mois prochain.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Le quota est réinitialisé à { $maxUsage } Go le premier jour de chaque mois.
ip-protection-bandwidth-header-1 = Quota mensuel de données

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = Quota de { $maxUsage } Go réinitialisé pour le VPN
ipprotection-bandwidth-reset-text = Activez le VPN pour renforcer votre confidentialité, gratuitement chaque mois.
ipprotection-bandwidth-reset-button = J’ai compris

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Ce site web pourrait ne pas fonctionner avec un VPN.</strong> Essayez de vous connecter ou de désactiver le VPN pendant que vous consultez ce site web.
ipp-activator-breakage-turn-off-warning = <strong>Ce site web pourrait ne pas fonctionner avec un VPN.</strong> Essayez de désactiver le VPN pendant que vous consultez ce site web.

## IP Protection alerts

vpn-paused-alert-title = VPN mis en pause
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Vous avez consommé la totalité de vos { $maxUsage } Go de données VPN. L’accès VPN sera rétabli le mois prochain.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Vous avez consommé la totalité de vos { $maxUsage } Go de données VPN. L’accès sera rétabli le mois prochain.
vpn-error-page-continue-description = Choisissez comment continuer sans VPN
vpn-error-page-keep-browsing = Continuer à naviguer dans cette session
vpn-error-page-new-session = Démarrer une nouvelle session
vpn-paused-alert-close-tabs-button = Fermer tous les onglets
vpn-paused-alert-continue-wo-vpn-button = Continuer sans le VPN
vpn-error-alert-title-1 = Le VPN et ses règles ne fonctionnent pas actuellement.
vpn-error-alert-body-1 = Activer et désactiver le VPN peut résoudre le problème.
vpn-error-alert-title = Le VPN ne fonctionne pas pour le moment.
vpn-error-alert-body = Réessayez plus tard.
