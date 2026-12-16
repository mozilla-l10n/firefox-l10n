# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups = ブロックされた { $count } 個のポップアップを開く...
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = サードパーティによるリダイレクトのブロックを解除...

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = 許可
site-permissions-state-allowed-for-session = セッション中のみ許可
site-permissions-state-allowed-temporarily = 一時的に許可
site-permissions-state-blocked-temporarily = 一時的にブロック
site-permissions-state-blocked = ブロック
site-permissions-state-always-ask = 毎回確認

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = 毎回確認
site-permissions-option-allow =
    .label = 許可
site-permissions-option-allow-for-session =
    .label = セッション中のみ許可
site-permissions-option-block =
    .label = ブロック
site-permissions-option-autoplay-block-audio =
    .label = 音声ありをブロック
site-permissions-option-autoplay-block-all =
    .label = 音声と動画をブロック
site-permissions-option-autoplay-allow-all =
    .label = 音声と動画を許可

## Names of permissions, used in the page info dialog and in the site identity
## popup.

# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = スピーカーの選択
site-permissions-name-install = アドオンのインストール
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = アプリケーションを開く
