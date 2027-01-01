.class public Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;
.super Ljava/lang/Object;
.source "WisdomLayoutOriginalManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager$Holder;
    }
.end annotation


# instance fields
.field public mBackupInfoList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mSupportLaunchers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mSupportLaunchers:Ljava/util/List;

    .line 40
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    monitor-enter v0

    .line 61
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public deleteWisdomBackup()V
    .locals 4

    const-string v0, "WisdomLayoutOriginalManager"

    const-string v1, "deleteWisdomBackup"

    .line 165
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 167
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomScreenTableName(I)Ljava/lang/String;

    move-result-object v2

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v3

    .line 175
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    .line 179
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V

    .line 181
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomOriginalInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->clear()V

    return-void
.end method

.method public getBackupInfo(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    const-string v0, "WisdomLayoutOriginalManager"

    if-nez p0, :cond_0

    const-string p0, "getBackupInfo, mBackupInfos is null"

    .line 111
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 114
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    if-nez p0, :cond_1

    const-string p0, "getBackupInfo, wisdomOriginalLayoutInfo is null"

    .line 116
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 119
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getFavoriteTableName(I)Ljava/lang/String;
    .locals 2

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    .line 210
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "WisdomLayoutOriginalManager"

    const-string p1, "LauncherApplication sActiveInstance is null"

    .line 212
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public getHistoryLayoutInfo(I)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 275
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->isWisdomOriginalExisted(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 276
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 278
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 279
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    if-nez v1, :cond_1

    .line 281
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 283
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setLauncherType(I)V

    .line 284
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCellNumX()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setCellNumX(I)V

    .line 285
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCellNumY()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setCellNumY(I)V

    .line 286
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setCreateTime(J)V

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 288
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getOriginalScreenShotPath(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setScreenShotList(Ljava/util/List;)V

    .line 290
    :cond_2
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getOriginalScreenShotPath(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 294
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "wisdom_backup_screenshot"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_1.png"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_2.png"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getScreenTableName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string/jumbo p0, "workspace_screens"

    return-object p0
.end method

.method public getSupportTables()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 260
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mSupportLaunchers:Ljava/util/List;

    .line 261
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomFavoriteTableName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomScreenTableName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getWisdomFavoriteTableName(I)Ljava/lang/String;
    .locals 3

    .line 233
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->isWisdomOriginalExisted(I)Z

    move-result v0

    const-string/jumbo v1, "wisdom_"

    if-eqz v0, :cond_0

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 238
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCellNumX()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCellNumY()I

    move-result p0

    .line 237
    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 241
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWisdomOriginalInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    if-nez p0, :cond_0

    .line 193
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;-><init>(I)V

    return-object p0

    .line 195
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    return-object p0
.end method

.method public getWisdomScreenTableName(I)Ljava/lang/String;
    .locals 2

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "wisdom_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getScreenTableName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->initParams()V

    .line 79
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->loadOriginalInfo()V

    return-void
.end method

.method public final initParams()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mSupportLaunchers:Ljava/util/List;

    .line 86
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mSupportLaunchers:Ljava/util/List;

    const/4 v1, 0x1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mSupportLaunchers:Ljava/util/List;

    const/4 v0, 0x4

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isWisdomOriginalExisted(I)Z
    .locals 2

    .line 71
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomOriginalInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCreateTime()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final loadOriginalInfo()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 95
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mSupportLaunchers:Ljava/util/List;

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 97
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;-><init>(I)V

    .line 98
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->parseFromSharedPreference()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 99
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public saveWisdomBackup()V
    .locals 6

    const-string v0, "WisdomLayoutOriginalManager"

    const-string/jumbo v1, "saveWisdomBackup"

    .line 126
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomFavoriteTableName(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getScreenTableName()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomScreenTableName(I)Ljava/lang/String;

    move-result-object v4

    .line 132
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->isWisdomOriginalExisted(I)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 135
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v5

    .line 141
    invoke-virtual {v5, v1, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    .line 145
    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->isWisdomOriginalExisted(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "wisdom_original_screenshot"

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->changeTempToNormalBitmap(Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomOriginalInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->writeToSharedPreference()V

    :cond_3
    return-void
.end method
