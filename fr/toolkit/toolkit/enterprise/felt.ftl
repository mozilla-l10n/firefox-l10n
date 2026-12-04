# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### FELT (Firefox Enterprise Launcher Tool) SSO Login

felt-window-title = { -brand-short-name } — Identification
felt-sso-title = Connexion
felt-sso-input-email =
    .description = Utilisez votre adresse e-mail professionnelle
    .label = E-mail professionnel
felt-sso-continue-btn =
    .label = Continuer
felt-sso-unlock-btn =
    .label = Déverrouiller
felt-sso-unlock-hint = Authentifiez-vous avec votre appareil pour continuer.
felt-sso-unlock-os-auth-dialog-caption = { -brand-full-name }
# The macOS strings are preceded by the operating system with "Firefox is trying to ".
# This message can be seen when attempting to unlock a FELT session when enabled by policy.
felt-sso-unlock-os-auth-dialog-message =
    { PLATFORM() ->
        [macos] déverrouiller une session existante
       *[other] { -brand-short-name } tente de déverrouiller une session existante. Utilisez votre appareil pour continuer.
    }
felt-pending-action-notification = Merci de patienter pendant le démarrage de { -brand-short-name }…
felt-powered-by = Réalisé par { -vendor-short-name }
# Example of resulting string: 151.0a1 (2026-04-01)
# Variables:
#   $version (String): version of Firefox for Nightly builds, e.g. 151.0a1
#   $isodate (String): date in ISO format, e.g. 2026-04-01
felt-version-nightly = { $version } ({ $isodate })
# Example of resulting string: 151.0b1 (e.g. for beta builds) or 151.0. (e.g. for release build)
# Variables:
#   $version (String): version of Firefox for beta and release builds
felt-version = Version { $version }
# Copy of urlbar-web-authn-anchor: Felt relies on the WebAuthn prompter and its
# mechanisms uses this string even if not visible in our UI. This is the only
# string requiring pulling browser/browser.ftl, so make a copy here and use it
# in our felt.xhtml
felt-urlbar-web-authn-anchor =
    .tooltiptext = Ouvrir le panneau d’authentification web

## Error details when launching the browser crashes

felt-browser-error-sso-timeout2 =
    .heading = Délai de connexion dépassé
    .message = Veuillez réessayer ou contacter votre administrateur si le problème persiste.
felt-browser-error-token-refresh-failed =
    .heading = Vous avez été déconnecté·e
    .message = Veuillez vous reconnecter ou contacter votre administrateur si vous avez des questions.
felt-browser-error-session-interrupted =
    .heading = La session a été interrompue
    .message = Veuillez vous reconnecter ou contacter votre administrateur si le problème persiste.
felt-browser-error-multiple-crashes2 =
    .heading = { -brand-short-name } a planté à de nombreuses reprises
felt-browser-error-launch-failure =
    .heading = { -brand-short-name } ne peut pas démarrer
    .message = Si le problème persiste, veuillez contacter votre administrateur.
felt-error-primary-secret =
    .heading = { -brand-short-name } ne peut pas démarrer de manière sécurisée
    .message = Votre clé de profil sécurisé n’a pas pu être récupérée. Veuillez essayer à nouveau ou contactez votre administrateur si le problème persiste.
felt-error-sdr-token-unlock-failed =
    .heading = { -brand-short-name } ne peut pas déverrouiller votre profil
    .message = Votre profil sécurisé n’a pas pu être déverrouillé. Veuillez essayer à nouveau ou contactez votre administrateur si le problème persiste.
felt-error-invalid-login-source =
    .heading = { -brand-short-name } ne peut pas démarrer
    .message = La connexion à la console a été refusée car le message provenait d’une page incorrecte. Veuillez contacter votre administrateur.

## Logout messages

felt-browser-info-console-forced-logout =
    .heading = Vous avez été déconnecté·e
    .message = Un administrateur vous a déconnecté·e dans le cadre de la gestion de compte courante. Pour toute question, veuillez contacter directement votre administrateur.

## Network error headings

felt-browser-error-connection2 =
    .heading = Connexion impossible. Veuillez contacter votre administrateur.
felt-browser-error-no-network =
    .heading = Aucune connexion réseau

## Captive portal (network sign-in required before signing in to { -brand-short-name })

felt-browser-error-captive-portal =
    .heading = Connexion au réseau
    .message = Ce réseau nécessite que vous vous connectiez à un compte pour accéder à Internet. Si une page de connexion n’est pas déjà ouverte, utilisez le bouton ci-dessous.
felt-captive-portal-open-login =
    .label = Ouvrir la page de connexion du réseau

## Network error details.

felt-error-network = Erreur réseau inconnue
felt-error-no-network-connection = Veuillez vérifier votre connexion Internet puis réessayer.
felt-error-neterror-dns-not-found-title = Adresse introuvable

## Updates messages and related errors messages

felt-updates-title = Bonjour
felt-updates-checking = Recherche de mises à jour…
felt-updates-application = Application des mises à jour…
felt-updates-uptodate = { -brand-short-name } est à jour
felt-error-updates =
    .heading = Une erreur est survenue lors de l’application des mises à jour…
felt-error-contact-admin = Veuillez contacter votre administrateur.
felt-warning-unsupported-system-contact-admin =
    .heading = Système d’exploitation non pris en charge
felt-error-warning-unsupported-system-contact-admin = Une nouvelle version de { -brand-short-name } est disponible, mais votre système d’exploitation n’est pas pris en charge. Contactez votre administrateur pour obtenir de l’aide.
felt-error-checking-failed-contact-admin = Une erreur inattendue s’est produite lors de la recherche de mise à jour. Veuillez contacter votre administrateur.
felt-warning-title-elevation-attempt-failed =
    .heading = La mise à jour n’a pas pu être installée
felt-error-warning-elevation-attempt-failed-contact-admin = Une mise à jour n’a pas pu être installée faute de privilèges système. Veuillez contacter votre administrateur pour obtenir de l’aide.
felt-warning-title-download-attempt-failed =
    .heading = La mise à jour n’a pas pu être téléchargée
felt-error-warning-download-attempt-failed-contact-admin = La dernière mise à jour n'a pas pu être téléchargée. Si le problème persiste, contactez votre administrateur pour obtenir de l’aide.
felt-back-button = Retour à la connexion

## Console setup dialog, shown before anything else on generic builds where no
## enterprise console address has been configured yet.

felt-console-setup-window-title = { -brand-short-name } — Configuration
felt-console-setup-title = Pour commencer
felt-console-setup-description = Saisissez l’adresse de la console de gestion de votre organisation. Votre administrateur peut vous la communiquer.
felt-console-setup-input =
    .label = Adresse de la console
    .placeholder = https://console.example.com
felt-console-setup-invalid-address =
    .message = Saisissez une adresse valide, telle que https://console.example.com
felt-console-setup-save-failed =
    .message = Impossible d’enregistrer l’adresse. Réessayez ou contactez votre administrateur si le problème persiste.
felt-console-setup-save-btn =
    .label = Enregistrer et redémarrer
felt-console-setup-quit-btn =
    .label = Quitter
