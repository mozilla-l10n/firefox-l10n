# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Kratafa atwe ehyia mfomso

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Ani-adane mbere ma saa URL yi aboro so. Yentumi antwe kratafa a worehwehwɛ no. Eyi tumi fi nkuki a wɔasi wɔn kwan.
neterror-short-desc-net-reset = Deta biara nni saa dɔkomɛnte yi mu.
neterror-short-desc-not-cached = Dɔkomɛnte yi nni hɔ bio.
neterror-short-desc-net-offline = Yɛnntumi nnkyerɛ dɔkomɛnt yi wɔ bere a wo nni ahoma so. Wo pɛ sɛ wo kɔ ahoma so a, yi Yɛ Adwuma Ɔflaen nhyɛnso fi Fael mɛnu no ase.
neterror-short-desc-is-printing = Dɔkumɛnt no renntumi nnsesa wɔ bere a wɔreprente anaaso ɛwɔ Prent Priviw mu.
neterror-short-desc-proxy-resolve-failure = Entumi enhu prɔgsi somfo a wo hyehyɛɛe. San hwɛ wo prɔgsi nhyehyɛe yiye na san sɔ hwɛ.
neterror-short-desc-proxy-connect-failure = Amma kɔnɛkhyɛn no ho kwan wɔ bere a wopɛ sɛ wo ne prɔgsi somfo a woahyehyɛ no edi nkitaho. Hwɛ wo prɔgsi nhyehyɛe na san-sɔ hwɛ.
neterror-short-desc-unsafe-content-type = Firefox renntumi nnkyerɛ krataafa a wo pɛ sɛ wo hwɛ efiri sɛ krataafa no de fael sɛso bi a etumi haw adwene na ɔde yɛ edwuma. Yɛsrɛ wo bɔ wɔn a wɛbsaet no yɛ wɔn de amande.
neterror-short-desc-denied-port-access = Pɔt aba no nni akwanya bio wɔ banbɔ nhehyɛe bi nti.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Yennhu { $url } fael no. San hwehwɛ bea no na san-bɔ hwɛ.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Yɛyɛɛ sɛ yɛrefrɛ { $hostname } no, dwumadi no mbere atwa mu.
neterror-short-desc-malware-blocked = Wo aka da sɛ { $hostname } yɛ saet bɔne a ɔhaw adwen nti { -brand-short-name } esiw no kwan ɛnam wo ara ankasa wo sikuriti nhyehyɛe so

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Wopɛ sɛ wobɛfrɛ { $hostAndPort } no, kɔnɛkhyɛn no ankɔ yiye.
neterror-short-desc-net-interrupt = { $hostAndPort } kɔnɛkhyɛn no ɛto etwa a yɛanhwɛ n'anim saa. Etumi ba ne sɛ deta no bi akɔ amaneɛ.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = Siantiri bi nti { -brand-short-name } nntumi nnkyerɛ krataafa yi.
neterror-load-error-try-again = Etumi ba no sɛ kwan nnda hɔ mma saet no anaaso ɔayɛ bisi. Ɛkyɛre kakra a,  san sɔ hwɛ.
neterror-load-error-connection = Sɛ wonntumi nnhu krataafa biara a, hwɛ wo kɔmputa nɛtwɛk no mu.
neterror-load-error-firewall = Sɛ prɔksi anaaso ogyaban bɔ wo nɛtwɛk ne ho ban a, hwɛ  sɛ { -brand-short-name } wɔ ho kwan sɛ ɔbɛkɔ Wɛb no so.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Hwɛ fael ne din sɛ wo annyɛ mfomso biara wɔ bere a wo rekyerɛw din no.
neterror-file-not-found-moved = Hwɛ sɛ wɔmmfaa fael no nnkɔɔ beebi foforo, wɔnntoo no din foforo anaaso wonnyii mmfiri kɔmputa no so koraa mpo a.
neterror-unknown-protocol = Etumi ba no sɛ ɛwɔ sɛ wo instɔl sɔftwɛɛ afoforo ansaana wo etumi ebue adrɛs yi.
neterror-redirect-loop = Etumi ba no sɛ ɛnam sɛ wo renngye  nkuki no nti na worenya ɔhaw yi.
neterror-not-cached-intro = Dɔkomɛnte a wo bisae no nni hɔ bio wɔ { -brand-short-name } asiei-bea mu.
neterror-not-cached-sensitive = Ɛnam sikuriti nsɛm nti, { -brand-short-name } nnsan mmbisa adɔkomɛnte a wɔn ho hia paa wɔn ekyiri kwan bio.
neterror-not-cached-try-again = Kleke San Sɔ Hwɛ fa san bisa dɔkomɛnte no firi wɛbsaet no so.
neterror-net-offline = Mia “San-sɔ-hwɛ” fa kɔ ɔnlaen tebea mu na san bue krataafa no.
neterror-proxy-resolve-failure-settings = Hwɛ wo prɔksi sɛɛva nhyehyɛe no mu sɛ biribia yɛ nokware a.
neterror-proxy-resolve-failure-connection = Hwɛ sɛ wo kɔmputa no wɔ nɛtwɛk a ɛyɛ edwuma
neterror-proxy-resolve-failure-firewall = Sɛ prɔksi anaaso ogyaban bɔ wo kɔmputa anaaso nɛtwɛk no ho ban a, hwɛ sɛ { -brand-short-name } wɔ ho kwan sɛ ɔbɛkɔ Wɛb no so.
neterror-proxy-connect-failure-settings = Hwɛ wo prɔksi nhyehyɛe no mu sɛ biribiara yɛ nokware a.
neterror-proxy-connect-failure-contact-admin = Hu wo nɛtwɛk admin na ɔnhwɛ sɛ prɔksi sɛɛva no  yɛ edwuma.
neterror-content-encoding-error = Yɛsrɛ wo sɛ bisa wɔn a wɛbsaet yi yɛ wɔn de ma wɔnhwɛ asɛm yi ho asɛm nka.
neterror-unsafe-content-type = Yɛsrɛ wo sɛ bisa wɔn a wɛbsaet yi yɛ wɔn de ma wɔnhwɛ asɛm yi ho asɛm nka.
neterror-corrupted-content-intro = Wo renntumi nnhu krataafa a wo pɛ sɛ wo hwɛ no ɛsian sɛ wɔhuu mfomso bi wɔ data nsoma no mu.
neterror-corrupted-content-contact-website = Yɛ srɛ wo sɛ bisa wɔn a wɛbsaet no yɛ wɔn de ma wɔ wɔnhwɛ ho asɛm nka.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Adrɛs yi pɛ nɛtwɛk pɔɔt a wɔde yɛ biribi foforo kyɛn Wɛb brawsen. { -brand-short-name } etwa mbisae no mu de abɔ wo ho ban.
