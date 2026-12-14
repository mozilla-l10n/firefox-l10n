# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##
## Localization for remote types defined in RemoteType.h

process-type-web = Мрежна содржина
# process used to run privileged about pages,
# such as about:home
process-type-privilegedabout = Привилегирано за
# process used to run privileged mozilla pages,
# such as accounts.firefox.com
process-type-privilegedmozilla = Привилегирана содржина на Mozilla
process-type-extension = Проширување
# process used to open file:// URLs
process-type-file = Локална датотека
# process used to instantiate new child processes
process-type-forkserver = Направи копија од серверот
# process used to isolate a webpage from other web pages
# to improve security
process-type-webisolated = Изолирана мрежна содржина
# process used to isolate a ServiceWorker to improve
# performance
process-type-webserviceworker = Изолиран Service Worker
# process preallocated; may change to other types
process-type-prealloc = Однапред доделено

##
## Localization for Gecko process types defined in GeckoProcessTypes.inc

process-type-default = Главно
process-type-tab = Јазиче
# process used to communicate with the GPU for
# graphics acceleration
process-type-gpu = GPU
# process used to perform network operations
process-type-socket = Штекер
# process used to decode media
process-type-rdd = RDD
# process used to run inference
process-type-inference = Заклучок
# process used to run some IPC actor in their own sandbox
process-type-utility = Sandboxed IPC Actor
process-type-utility-actor-audio-decoder-generic = Помошен општ аудио декодер
process-type-utility-actor-audio-decoder-applemedia = Помошник AppleMedia
process-type-utility-actor-audio-decoder-wmf = Помошник Windows Media Foundation
process-type-utility-actor-mf-media-engine = Помошник Media Foundation Engine
process-type-utility-actor-js-oracle = Помошник JavaScript Oracle
process-type-utility-actor-windows-utils = Помошник Windows Utils
process-type-utility-actor-windows-file-dialog = Помошник Windows дијалог за датотеки
process-type-utility-actor-hw-inference = Алатка хардверски забрзана инференца

##
## Other

# fallback
process-type-unknown = Непознато
