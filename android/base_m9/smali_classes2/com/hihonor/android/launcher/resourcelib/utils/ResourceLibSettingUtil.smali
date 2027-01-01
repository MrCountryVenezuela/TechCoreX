.class public Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;
.super Ljava/lang/Object;
.source "ResourceLibSettingUtil.java"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static calculateSelectItemIndex()I
    .locals 2

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNewlyDownloadAppPosition()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static checkLibraryEnable()Z
    .locals 4

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 163
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "ResourceLibUtils"

    const-string v3, "checkLibraryEnable, context is null"

    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    .line 167
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 171
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static checkLibraryEnable(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "ResourceLibUtils"

    const-string v0, "checkLibraryEnable, context is null"

    .line 143
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 148
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "magic_library_enabled"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->getLibrarySwitchDefaultState()Z

    move-result p0

    return p0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getLibrarySwitchDefaultState()Z
    .locals 2

    .line 180
    sget v0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->CONFIG_INFO_OF_APP_LIBRARY:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getPlacementPositionForNewlyApps()I
    .locals 1

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNewlyDownloadAppPosition()I

    move-result v0

    return v0
.end method

.method public static setAppAddPositionToSettingsGlobal(Landroid/content/Context;I)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "ResourceLibUtils"

    const-string/jumbo p1, "setAppAddPositionToSettingsGlobal, context is null "

    .line 88
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 92
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "newly_app_add_to_launcher"

    .line 91
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static setAppsPlacementPositionFromSettings(I)V
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move p0, v0

    .line 73
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Settings;->setNewlyDownloadApp(Landroid/content/Context;I)V

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    const-string v1, "NEWLY_DOWNLOAD_APP"

    .line 76
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V

    return-void
.end method

.method public static setLibraryEnable(Landroid/content/ContentResolver;Z)V
    .locals 3

    const-string v0, "ResourceLibUtils"

    if-nez p0, :cond_0

    const-string p0, "checkLibraryEnable, contentResolver is null"

    .line 126
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 129
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isChecked = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "magic_library_enabled"

    .line 132
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 131
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
