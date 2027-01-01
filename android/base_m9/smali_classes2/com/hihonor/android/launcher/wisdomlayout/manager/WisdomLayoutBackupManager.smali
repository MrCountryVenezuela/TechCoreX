.class public Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;
.super Ljava/lang/Object;
.source "WisdomLayoutBackupManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager$Holder;
    }
.end annotation


# instance fields
.field public mBackupInfoList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentLayoutId:I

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

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mSupportLaunchers:Ljava/util/List;

    .line 39
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    monitor-enter v0

    .line 60
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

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
.method public deleteWisdomBackup(I)V
    .locals 5

    const-string v0, "deleteWisdomBackup"

    const-string v1, "WisdomLayoutBackupManager"

    .line 225
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 226
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 229
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getBackupLauncherType()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return-void

    .line 233
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Delete Table "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupScreenTableName(I)Ljava/lang/String;

    move-result-object v2

    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    .line 243
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    .line 247
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V

    .line 249
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->clear()V

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "wisdom_backup_screenshot"

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->deleteScreenShot(Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->deleteWisdomBackupTextWidgetSp(I)V

    return-void
.end method

.method public generateBackupLayoutId()I
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    add-int/lit8 p0, p0, 0x1

    .line 192
    rem-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public getBackupInfo(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    const-string v0, "WisdomLayoutBackupManager"

    if-nez p0, :cond_0

    const-string p0, "getBackupInfo, mBackupInfos is null"

    .line 100
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 103
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    if-nez p0, :cond_1

    const-string p0, "getBackupInfo, wisdomOriginalLayoutInfo is null"

    .line 105
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 108
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getBackupScreenShotPath(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 394
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 395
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

    .line 398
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

.method public getBackupTables()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 317
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    .line 320
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupFavoriteTableName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupScreenTableName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getWisdomBackupFavoriteTableName(I)Ljava/lang/String;
    .locals 4

    .line 286
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->isWisdomBackupExisted(I)Z

    move-result v0

    const-string v1, "_"

    const-string/jumbo v2, "wisdom_backup"

    if-eqz v0, :cond_0

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 289
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 291
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getBackupLauncherType()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 292
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCellNumX()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 293
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCellNumY()I

    move-result p0

    .line 291
    invoke-virtual {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 296
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWisdomBackupInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    if-nez p0, :cond_0

    .line 264
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;-><init>(I)V

    return-object p0

    .line 266
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    return-object p0
.end method

.method public getWisdomBackupScreenTableName(I)Ljava/lang/String;
    .locals 1

    .line 307
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "wisdom_backup_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "workspace_screens"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getWisdomHistoryLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 381
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 383
    :cond_0
    new-instance p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;-><init>()V

    .line 384
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getWisdomLayoutType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setWisdomLayoutType(I)V

    .line 385
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getBackupLauncherType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setLauncherType(I)V

    .line 386
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCellNumX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setCellNumX(I)V

    .line 387
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCellNumY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setCellNumY(I)V

    .line 388
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setCreateTime(J)V

    .line 389
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getScreenShotType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setScreenShotType(I)V

    .line 390
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getWisdomHistoryLayoutInfos()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;>;"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 341
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 343
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWisdomHistoryLayoutInfos mCurrentLayoutId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WisdomLayoutBackupManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 347
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    if-nez v3, :cond_1

    goto :goto_1

    .line 351
    :cond_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomHistoryLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;)Ljava/util/Optional;

    move-result-object v3

    .line 352
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 353
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 354
    invoke-virtual {v3, v1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setBackupLayoutId(I)V

    .line 355
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getBackupScreenShotPath(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setScreenShotList(Ljava/util/List;)V

    .line 356
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 359
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 360
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v1, 0x9

    :goto_2
    if-lt v1, v2, :cond_7

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 364
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    if-nez v3, :cond_5

    goto :goto_3

    .line 368
    :cond_5
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomHistoryLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;)Ljava/util/Optional;

    move-result-object v3

    .line 369
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 370
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 371
    invoke-virtual {v3, v1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setBackupLayoutId(I)V

    .line 372
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getBackupScreenShotPath(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setScreenShotList(Ljava/util/List;)V

    .line 373
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    .line 376
    :cond_7
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .locals 2

    const-string v0, "key_wisdom_backup_layout_current_id"

    const/4 v1, -0x1

    .line 68
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mSupportLaunchers:Ljava/util/List;

    .line 70
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mSupportLaunchers:Ljava/util/List;

    const/4 v1, 0x4

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mSupportLaunchers:Ljava/util/List;

    const/4 v1, 0x1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->loadBackupInfo()V

    return-void
.end method

.method public isWisdomBackupExisted(I)Z
    .locals 2

    .line 276
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCreateTime()J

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

.method public loadBackupInfo()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 80
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 83
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;-><init>(I)V

    .line 84
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->parseFromSharedPreference()V

    .line 85
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCreateTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    .line 88
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public saveWisdomBackup()V
    .locals 4

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mSupportLaunchers:Ljava/util/List;

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "WisdomLayoutBackupManager"

    if-nez v1, :cond_0

    .line 137
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Do not support the launcherType "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->generateBackupLayoutId()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveWisdomBackup: mCurrentLayoutId is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mBackupInfoList:Landroid/util/SparseArray;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 146
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "Ten sets of arrangement have been exceeded, and the earliest set has been deleted."

    .line 147
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 148
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->deleteWisdomBackup(I)V

    .line 150
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 151
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 153
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupScreenTableName(I)Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v3

    .line 160
    invoke-virtual {v3, v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    const-string/jumbo v1, "workspace_screens"

    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 168
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupInfo(I)Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->setScreenShotType(Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;)V

    if-eqz v0, :cond_3

    .line 171
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->writeToSharedPreference()V

    :cond_3
    const-string v0, "key_wisdom_backup_layout_current_id"

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 175
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wisdom_backup_screenshot"

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->changeTempToNormalBitmap(Ljava/lang/String;Ljava/lang/String;I)V

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->mCurrentLayoutId:I

    .line 183
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->saveTextWidgetSp(I)V

    return-void
.end method

.method public setScreenShotType(Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 205
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    .line 208
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    .line 210
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 215
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setScreenShotType\uff1ascreenShotType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WisdomLayoutBackupManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->setScreenShotType(I)V

    return-void
.end method
