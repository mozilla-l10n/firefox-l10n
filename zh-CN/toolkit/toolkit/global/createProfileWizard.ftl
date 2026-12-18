# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = 创建配置文件向导
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] 介绍
       *[other] 欢迎使用 { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } 把您的偏好设置等各种数据保存在您的个人配置文件中。
profile-creation-explanation-2 = 如果您与他人共用一个 { -brand-short-name } 程序，您可以为不同用户创建相互独立的配置文件，让浏览数据各自分离。
profile-creation-explanation-3 = 如果只有您一人使用这份 { -brand-short-name } 副本，您需要至少一份配置文件。如果您想将不同用途或环境下的数据分离（如工作与私人事务），也可以创建多份配置文件。
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] 要开始创建配置文件，请单击“继续”。
       *[other] 要开始创建配置文件，请单击“下一步”。
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] 总结
       *[other] 正在完成 { create-profile-window2.title }
    }
profile-creation-intro = 您需要为各个配置文件取不同的名称。您可以用这里提供的名称，也可以自行指定。
profile-prompt = 请输入新的配置文件名:
    .accesskey = E
profile-default-name =
    .value = 默认用户
profile-directory-explanation = 您的用户设置、首选项以及其他相关的用户数据将被保存至：
create-profile-choose-folder =
    .label = 选择文件夹…
    .accesskey = C
create-profile-use-default =
    .label = 使用默认文件夹
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = 选择配置文件夹

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] 单击“完成”以创建此新配置文件。
       *[other] 单击“完成”创建新的配置文件。
    }
create-profile-name-empty = 配置文件名不能为空。
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = 配置文件名中不能使用“{ $character }”字符。请选择其他名称。
create-profile-name-exists = 此名称的配置文件已经存在。请选择其他名称。

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = 配置文件创建失败
create-profile-creation-failed-message = 无法创建配置文件。可能是选择的文件夹不可写入。
