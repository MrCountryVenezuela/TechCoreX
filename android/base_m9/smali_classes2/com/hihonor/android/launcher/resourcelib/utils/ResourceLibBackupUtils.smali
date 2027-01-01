.class public Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;
.super Ljava/lang/Object;
.source "ResourceLibBackupUtils.java"


# direct methods
.method public static copyFavoritesResLibTable()V
    .locals 5

    const-string v0, "copyFavoritesResLibTable, start"

    const-string v1, "ResourceLibBackupManage"

    .line 32
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->getFavoriteTableName()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->getDatabaseHelper()Ljava/util/Optional;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils$$ExternalSyntheticBackport0;->m(Ljava/util/Optional;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, "copyFavoritesResLibTable, databaseHelper is null or favoriteTableName is empty"

    .line 38
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 43
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_res_lib"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "copyFavoritesResLibTable, end"

    .line 45
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static deleteFavoritesResLibTable()V
    .locals 5

    const-string v0, "deleteFavoritesResLibTable, start"

    const-string v1, "ResourceLibBackupManage"

    .line 53
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->getFavoriteTableName()Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->getDatabaseHelper()Ljava/util/Optional;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils$$ExternalSyntheticBackport0;->m(Ljava/util/Optional;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, "deleteFavoritesResLibTable, databaseHelper is null or favoriteTableName is empty"

    .line 58
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 63
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_res_lib"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V

    const-string v0, "deleteFavoritesResLibTable, end"

    .line 65
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static getDatabaseHelper()Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/DatabaseHelper;",
            ">;"
        }
    .end annotation

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->getLauncherProvider()Ljava/util/Optional;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ResourceLibBackupManage"

    const-string v2, "getDatabaseHelper, launcherProvider is null"

    .line 102
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherProvider;

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 106
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getFavoriteTableName()Ljava/lang/String;
    .locals 6

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->getLauncherProvider()Ljava/util/Optional;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, ""

    if-lt v1, v2, :cond_0

    .line 77
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils$$ExternalSyntheticBackport0;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "ResourceLibBackupManage"

    const-string v1, "getFavoriteTableName, launcherProvider is null"

    .line 78
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 83
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v2

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v4

    .line 87
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 88
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherProvider;

    .line 89
    invoke-virtual {v0, v1, v2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static getLauncherProvider()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/LauncherProvider;",
            ">;"
        }
    .end annotation

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ResourceLibBackupManage"

    const-string v1, "deleteDeskCurrentTableCopy, launcherApplication is null."

    .line 113
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 116
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    .line 117
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method
