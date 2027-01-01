.class public Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;
.super Ljava/lang/Object;
.source "UninstallDialogHelper.java"


# direct methods
.method public static dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    const/4 v0, 0x1

    .line 111
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    const/4 v0, 0x7

    .line 112
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    const/4 v0, 0x4

    .line 113
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    const/4 v0, 0x5

    .line 114
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    const/4 v0, 0x6

    .line 115
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    const/16 v0, 0xa

    .line 116
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    const/16 v0, 0xb

    .line 117
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    const/16 v0, 0xc

    .line 118
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V

    return-void
.end method

.method public static dismissUninstallDialog(Lcom/hihonor/android/launcher/Launcher;I)V
    .locals 2

    const-string v0, "UninstallDialogHelper "

    if-nez p0, :cond_0

    const-string p0, "dismissUninstallDialog will invalid launcher"

    .line 123
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 128
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->dismissDialog(I)V

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissUninstallDialog id = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissUninstallDialog "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getAppDataSize(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)J
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/UserHandle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_3

    .line 203
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-class v2, Landroid/os/UserManager;

    .line 207
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    if-nez p2, :cond_1

    .line 209
    invoke-static {v2}, Lcom/hihonor/android/os/UserManagerEx;->getUsers(Landroid/os/UserManager;)Ljava/util/List;

    move-result-object p2

    .line 211
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 213
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/content/pm/UserInfoEx;

    invoke-virtual {v4}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v4

    invoke-static {v4}, Lcom/hihonor/android/os/UserHandleEx;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    invoke-static {p0, p1, v4}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getAppDataSizeForUser(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 216
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getAppDataSizeForUser(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)J

    move-result-wide v0

    .line 218
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " getAppDataSize for package : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UninstallDialogHelper "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public static getAppDataSizeForUser(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)J
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/UserHandle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "UninstallDialogHelper "

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    return-wide v1

    :cond_0
    const-class v3, Landroid/os/storage/StorageManager;

    .line 150
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/storage/StorageManager;

    const-class v4, Landroid/app/usage/StorageStatsManager;

    .line 151
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/usage/StorageStatsManager;

    .line 153
    invoke-virtual {v3}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object v3

    .line 156
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 157
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-ge v5, v4, :cond_4

    .line 162
    :try_start_0
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/storage/StorageVolume;

    if-nez v6, :cond_2

    goto :goto_2

    .line 166
    :cond_2
    invoke-virtual {v6}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v6

    .line 168
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 169
    sget-object v6, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    goto :goto_1

    .line 171
    :cond_3
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    .line 173
    :goto_1
    invoke-virtual {p0, v6, p1, p2}, Landroid/app/usage/StorageStatsManager;->queryStatsForPackage(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    invoke-virtual {v6}, Landroid/app/usage/StorageStats;->getDataBytes()J

    move-result-wide v6

    add-long/2addr v1, v6

    goto :goto_2

    :catch_0
    const-string v6, "Common throw Exception"

    .line 181
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 176
    :catch_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Cannot determine amount of app data for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " on "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " (user "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 176
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-wide v1
.end method

.method public static getCheckBoxStatus(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 257
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_3

    .line 258
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v1, 0x8

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public static getFolderPosition(J)I
    .locals 6

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 273
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public static getInfoPage(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 4

    const/4 v0, -0x1

    if-nez p0, :cond_0

    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 291
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getLocationType(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FOLDER"

    if-ne v1, v2, :cond_1

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    .line 294
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getFolderPosition(J)I

    move-result p0

    goto :goto_0

    :cond_1
    const-string v2, "LAUNCHER"

    if-ne v1, v2, :cond_2

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eq p0, v0, :cond_4

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, -0xc9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, -0x12d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 304
    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLocationType(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    const-string p0, "LAUNCHER"

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x65

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const-string p0, "CONTAINER_HOTSEAT"

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    const-string p0, "FOLDER"

    goto :goto_0

    :cond_3
    const-string p0, "ALLAPPCONTAINERVIEW"

    :goto_0
    return-object p0
.end method

.method public static getReportList(Ljava/util/List;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getReportList, shortcutInfoList.size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UninstallDialogHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    .line 362
    iget-boolean v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v3, :cond_1

    goto :goto_0

    .line 365
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 366
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getLocationType(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getInfoPage(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 367
    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 368
    invoke-static {v2, v8}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v5, v6, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "{\"packageName\":\"%s\",\"locationType\":\"%s\",\"page\":\"%s\",\"cellY\":\"%s\",\"cellX\":\"%s\"}"

    .line 365
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0x3fe

    if-le v3, v4, :cond_2

    .line 370
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 373
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 375
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    .line 376
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static isInKeepDataList(Ljava/lang/String;)Z
    .locals 1

    .line 459
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getUninstallKeepDataApps()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 464
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isSystemAppUninstall(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 389
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 394
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getEnhanceHintApps()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 398
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;
    .locals 6

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    goto :goto_2

    .line 320
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 321
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    .line 322
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    .line 324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    goto :goto_0

    .line 329
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 318
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static uninstallReporter(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;ZLjava/lang/String;ZI)V
    .locals 8

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 417
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    const/16 p2, 0x41d

    const-string/jumbo p4, "{\"packageName\":\"%s\",\"uninstall\":\"\",\"locationType\":\"%s\",\"page\":\"%s\",\"cellY\":\"%s\",\"cellX\":\"%s\",\"keepData\":\"%s\"}"

    goto :goto_0

    :cond_1
    const/16 p2, 0x7f2

    const-string/jumbo p4, "{\"packageName\":\"%s\",\"locationType\":\"%s\",\"page\":\"%s\",\"cellY\":\"%s\",\"cellX\":\"%s\",\"keepData\":\"%s\"}"

    .line 431
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getLocationType(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v3

    .line 432
    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getInfoPage(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v4

    .line 433
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v5

    .line 434
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v6

    .line 435
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, p3

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 430
    invoke-static {p0, p2, p4, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    const/16 p2, 0x447

    goto :goto_1

    :cond_3
    const/16 p2, 0x445

    .line 444
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getLocationType(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p4

    .line 445
    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getInfoPage(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p5

    .line 446
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v1

    .line 447
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p4, p5, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p3, "{\"packageName\":\"%s\",\"locationType\":\"%s\",\"page\":\"%s\",\"cellY\":\"%s\",\"cellX\":\"%s\"}"

    .line 443
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
