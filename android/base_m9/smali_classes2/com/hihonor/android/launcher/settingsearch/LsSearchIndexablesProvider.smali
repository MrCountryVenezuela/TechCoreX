.class public Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;
.super Landroid/content/ContentProvider;
.source "LsSearchIndexablesProvider.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " call method = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ; arg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ; extras = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsSearchIndexablesProvider "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkMenuIsSupportToShow"

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->checkMenuIsSupportToShow(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "checkResIsSupportToSearch"

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->checkResIsSupportToSearch(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 107
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public checkMenuIsSupportToShow(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 117
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 118
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isHomeMoreSettingsCategory(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "IS_SUPPORT"

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 119
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isLauncherSettingsShow()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final checkResForSearch(Ljava/lang/String;)Z
    .locals 11

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportSwipeCard()Z

    move-result v0

    const-string v1, "LsSearchIndexablesProvider "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f120531

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "don\'t show search result when unsupport swipecard"

    .line 149
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isLauncherSettingsShow()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "don\'t show search result when honor launcher settings not show in Settings"

    .line 153
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 157
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "don\'t show search result when honor launcher is split"

    .line 158
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 162
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const-string v3, "com.hihonor.search"

    const/4 v4, 0x5

    const v5, 0x7f1203c7

    const v6, 0x7f120324

    const v7, 0x7f1202d6

    const v8, 0x7f1202c8

    const v9, 0x7f12047c

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    const-string v0, "don\'t show search result when honor launcher is in Desktop"

    .line 163
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->checkResForSearchRecentApps(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v10

    .line 167
    :cond_3
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 168
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isHiboard()Z

    move-result v0

    if-eqz v0, :cond_5

    return v10

    .line 171
    :cond_5
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v10

    .line 174
    :cond_6
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v10

    .line 177
    :cond_7
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    if-eq p0, v4, :cond_8

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDeskSearchIcon()Z

    move-result p0

    if-eqz p0, :cond_8

    return v10

    :cond_8
    return v2

    .line 186
    :cond_9
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v10

    :cond_a
    const v0, 0x7f1202d1

    .line 189
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v10

    :cond_b
    const v0, 0x7f1202f7

    .line 192
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v10

    .line 195
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1205bd

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v10

    :cond_d
    const v0, 0x7f1200fd

    .line 198
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x7f1202d3

    .line 199
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f120376

    .line 202
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v10

    .line 205
    :cond_f
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->checkResForSearchIconSize(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v10

    .line 208
    :cond_10
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 209
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isHiboard()Z

    move-result v0

    if-eqz v0, :cond_12

    return v10

    :cond_12
    const v0, 0x7f12029e

    .line 212
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 213
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isHiboard()Z

    move-result v0

    if-nez v0, :cond_14

    return v10

    .line 216
    :cond_14
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->checkResForSearchCycleScroll(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    return v10

    .line 219
    :cond_15
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return v10

    .line 222
    :cond_16
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->checkResForSearchRecentApps(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v10

    .line 225
    :cond_17
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return v10

    :cond_18
    const v0, 0x7f1203c5

    .line 228
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z

    move-result v0

    if-eqz v0, :cond_19

    return v10

    .line 232
    :cond_19
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    if-eq p0, v4, :cond_1a

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1a

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDeskSearchIcon()Z

    move-result p0

    if-eqz p0, :cond_1a

    return v10

    :cond_1a
    return v2

    :cond_1b
    :goto_0
    return v10
.end method

.method public final checkResForSearchCycleScroll(Ljava/lang/String;)Z
    .locals 1

    const v0, 0x7f1201bf

    .line 255
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1201be

    .line 256
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LAUNCHER_SETTING_CYCLE_KEEP:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final checkResForSearchIconSize(Ljava/lang/String;)Z
    .locals 3

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 246
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const v2, 0x7f120301

    .line 247
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_2

    :cond_1
    return p0

    :cond_2
    return v1
.end method

.method public final checkResForSearchRecentApps(Ljava/lang/String;)Z
    .locals 1

    const v0, 0x7f120546

    .line 264
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120545

    .line 265
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z

    if-nez v0, :cond_3

    .line 266
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isSupportSwipcardSwitch(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public checkResIsSupportToSearch(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 134
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string v2, "IS_SUPPORT"

    if-nez p2, :cond_0

    .line 136
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const-string v3, "className"

    .line 139
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isHomeMoreSettingsCategory(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 140
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 143
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->checkResForSearch(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getResource(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->mResources:Landroid/content/res/Resources;

    .line 284
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isHiboard()Z
    .locals 0

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->getType()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isHideLauncherSettings()Z
    .locals 0

    .line 307
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->isCustAppInfo()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 310
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getIsDefaultLauncher()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isHomeMoreSettingsCategory(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "com.hihonor.android.launcher.HomeMoreSettingsAlias"

    .line 314
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "com.hihonor.android.launcher.HomeMoreSettings"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isLauncherSettingsShow()Z
    .locals 1

    .line 294
    invoke-static {}, Lcom/hihonor/android/util/HwPCUtilsEx;->isPcCastMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->isHideLauncherSettings()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string p0, "LsSearchIndexablesProvider "

    const-string v0, "is in pc mode or need to hide, don\'t show honor launcher settings"

    .line 295
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final isSupportSwipcardSwitch(Ljava/lang/String;)Z
    .locals 1

    const v0, 0x7f120531

    .line 273
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->getResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()Z
    .locals 1

    .line 68
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->mContext:Landroid/content/Context;

    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/settingsearch/LsSearchIndexablesProvider;->mResources:Landroid/content/res/Resources;

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
