.class public Lcom/hihonor/android/launcher/cota/EcotaManager;
.super Ljava/lang/Object;
.source "EcotaManager.java"


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/cota/EcotaManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mEcotaFile:Ljava/io/File;

.field public mIsEcotaFileChanged:Z

.field public volatile mIsLoading:Z

.field public mLauncherType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/hihonor/android/launcher/cota/EcotaManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cota/EcotaManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cota/EcotaManager;->INSTANCE:Lcom/hihonor/android/launcher/cota/EcotaManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsLoading:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsEcotaFileChanged:Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/cota/EcotaManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/cota/EcotaManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cota/EcotaManager;->INSTANCE:Lcom/hihonor/android/launcher/cota/EcotaManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getNextEmptyPosOfDock(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)I
    .locals 8

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    .line 377
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_2

    const/16 v1, -0x65

    .line 384
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 385
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 386
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "0"

    move-object v2, p0

    move-object v3, p1

    .line 382
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static moveLastDockToNextScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)Z
    .locals 7

    const-string v0, "EcotaManager "

    const/4 v1, 0x0

    .line 360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_1

    .line 354
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    :try_start_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "cellX"

    .line 360
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "cellY"

    .line 361
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "container"

    const/16 v4, -0x64

    .line 362
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v2, "screen"

    .line 363
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "container = ? and screen = ? and cellX = ? and cellY = ?"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const/16 v6, -0x65

    .line 365
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    .line 366
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x2

    aput-object p2, v4, v6

    const-string p2, "0"

    const/4 v6, 0x3

    aput-object p2, v4, v6

    .line 367
    invoke-virtual {p0, p1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_1

    move v1, v5

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "moveLastDockToNextScreen IllegalStateException"

    .line 371
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "moveLastDockToNextScreen Query failed."

    .line 369
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final checkEcotaFile()V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mLauncherType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsEcotaFileChanged:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;

    return-void

    .line 96
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getInst()Lcom/hihonor/launcher/cust/LauncherShortcutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->deleteShortcutTableIfNeeded()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mContext:Landroid/content/Context;

    const-string v1, "hn_launcher_ecota_workspace"

    const-string/jumbo v3, "xml/hn_launcher_ecota_workspace.xml"

    .line 97
    invoke-static {v0, v3, v1, v2, v2}, Lcom/hihonor/launcher/cust/CustUtils;->isConfigFileChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsEcotaFileChanged:Z

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ecota layout file changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsEcotaFileChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcotaManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsEcotaFileChanged:Z

    if-eqz v0, :cond_3

    .line 101
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get ecota layout file: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsEcotaFileChanged:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mLauncherType:I

    .line 107
    invoke-static {v0, v1}, Lcom/hihonor/launcher/cust/CustUtils;->resetLayoutDataAndConfig(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 108
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/EcotaManager;->saveEcotaFileDigest()V

    :cond_3
    :goto_0
    return-void
.end method

.method public checkPositionValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p3, :cond_0

    return p0

    .line 187
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x64

    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x65

    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 192
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p3

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    add-int/lit8 v1, p3, 0x1

    .line 194
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 v1, v0, 0x1

    .line 195
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p2

    if-ltz p1, :cond_2

    if-ge p1, p3, :cond_2

    if-ltz p2, :cond_2

    if-ge p2, v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    :goto_0
    return p0
.end method

.method public final dbMoveDockBackwards(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z
    .locals 7

    const-string p0, "EcotaManager "

    :goto_0
    const/4 v0, 0x1

    if-le p4, p3, :cond_0

    const/4 v1, 0x0

    .line 398
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v3, "screen"

    .line 399
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "cellX"

    .line 400
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v3, p4, -0x1

    .line 401
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "container = ? and screen = ? and cellX = ?"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const/16 v6, -0x65

    .line 403
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v3, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    .line 404
    invoke-virtual {p1, p2, v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :catch_0
    const-string p1, "dbMoveDockBackwards IllegalStateException"

    .line 410
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_1
    const-string p1, "dbMoveDockBackwards Query failed."

    .line 407
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    return v0
.end method

.method public declared-synchronized endLoadEcotaXml()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsLoading:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public fillIntentClassInfo(Landroid/content/Intent;Landroid/util/AttributeSet;)V
    .locals 3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsLoading:Z

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "className"

    .line 209
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 210
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string/jumbo p0, "packageName"

    .line 213
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 214
    invoke-static {p0}, Lcom/hihonor/launcher/cust/CustUtils;->getComponentByPkgName(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 218
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "After matching, packageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", className: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EcotaManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 223
    :cond_3
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->removeLauncherShortcutExtra(Landroid/content/Intent;)V

    .line 224
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p0, 0x10200000

    .line 226
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 227
    invoke-static {p1, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addShortcutIntentExtra(Landroid/content/Intent;Landroid/util/AttributeSet;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public getEcotaFile()Ljava/io/File;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;

    return-object p0
.end method

.method public final getInsertPositionOfDock(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    filled-new-array {p3, p4, p5}, [Ljava/lang/String;

    move-result-object p3

    .line 296
    new-instance p5, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {p5, p1, p2}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 v0, -0x65

    .line 298
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    .line 297
    invoke-static {p5, v0, p4, p4, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetItemInfoByPosition(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p5

    if-eqz p5, :cond_1

    iget p5, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mLauncherType:I

    .line 300
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/hihonor/android/launcher/cota/EcotaManager;->moveBackWardsFromDock(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p3, p0, [Ljava/lang/String;

    :cond_1
    :goto_0
    return-object p3
.end method

.method public final getInsertPositionOfHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;II)[Ljava/lang/String;
    .locals 5

    .line 264
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 265
    invoke-static {p1, p2, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetOccupiedForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 269
    invoke-static {p4, p5, v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(II[[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    if-nez v1, :cond_1

    return-object v0

    .line 276
    :cond_1
    iget v2, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v2, v4, :cond_4

    iget v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    if-le v1, v4, :cond_2

    goto :goto_1

    .line 287
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v1

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v2

    .line 289
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p3

    mul-int/2addr p3, v1

    mul-int/2addr p3, v2

    mul-int/2addr p5, v1

    add-int/2addr p3, p5

    add-int/2addr p3, p4

    iget p0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mLauncherType:I

    .line 290
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveBackWardsFromHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    new-array v0, v3, [Ljava/lang/String;

    :goto_0
    return-object v0

    .line 277
    :cond_4
    :goto_1
    invoke-static {p1, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 278
    array-length p1, p0

    const/4 p2, 0x3

    const-string p3, "EcotaManager "

    if-eq p1, p2, :cond_5

    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Position is invalid calculated by getDesktopLastPos, length: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v3, [Ljava/lang/String;

    return-object p0

    :cond_5
    const-string p1, " Current position is occupied by no 1x1 widget, moving to last position."

    .line 282
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRealInsertPosition(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    .line 139
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "container"

    .line 142
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 143
    invoke-virtual {p0, p4, p5, p3}, Lcom/hihonor/android/launcher/cota/EcotaManager;->checkPositionValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 144
    invoke-static {p1, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 145
    array-length p1, p0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0

    .line 148
    :cond_2
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p3

    .line 149
    sget-boolean v1, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-eqz v1, :cond_3

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The position disposed in layout file, cellX: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cellY: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", container: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EcotaManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v1, -0x65

    if-ne p3, v1, :cond_4

    move-object v6, p4

    goto :goto_0

    .line 154
    :cond_4
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    :goto_0
    const/16 v2, -0x64

    if-ne p3, v2, :cond_5

    .line 156
    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v7

    .line 157
    invoke-static {p5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 156
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/cota/EcotaManager;->getInsertPositionOfHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-ne p3, v1, :cond_6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    move-object v8, p5

    .line 159
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/cota/EcotaManager;->getInsertPositionOfDock(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v0
.end method

.method public init(Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mLauncherType:I

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/EcotaManager;->checkEcotaFile()V

    return-void
.end method

.method public isEcotaOperation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsLoading:Z

    return p0
.end method

.method public final moveBackWardsFromDock(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "EcotaManager "

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 318
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 323
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v2

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    .line 325
    invoke-static {p3, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p3

    .line 326
    invoke-static {p1, p2, p3, v2}, Lcom/hihonor/android/launcher/cota/EcotaManager;->getNextEmptyPosOfDock(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)I

    move-result v4

    .line 327
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Next empty dock is: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", cellNumX of workspace is: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ltz v4, :cond_1

    .line 329
    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/hihonor/android/launcher/cota/EcotaManager;->dbMoveDockBackwards(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_2

    .line 330
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "dbMoveDockBackwards failed. beingX: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 334
    :cond_1
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v4

    add-int/2addr v4, v5

    mul-int/2addr v4, v2

    mul-int/2addr v4, v3

    .line 335
    invoke-static {p1, p2, v4, p4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveBackWardsFromHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z

    move-result p4

    if-eqz p4, :cond_3

    sub-int/2addr v2, v5

    .line 336
    invoke-static {p1, p2, v2}, Lcom/hihonor/android/launcher/cota/EcotaManager;->moveLastDockToNextScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 337
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/hihonor/android/launcher/cota/EcotaManager;->dbMoveDockBackwards(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v5

    :cond_3
    :goto_0
    const-string p0, "Moving the last icon of dock to next right screen of main screen failed."

    .line 338
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 319
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "moveBackWardsFromDock param is invalid. db: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", table: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", x: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", launcherType: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public needProcessEcota(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsEcotaFileChanged:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final saveEcotaFileDigest()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mContext:Landroid/content/Context;

    const-string v1, "launcher_flag"

    const/4 v2, 0x0

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mEcotaFile:Ljava/io/File;

    .line 118
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "hn_launcher_ecota_workspace"

    invoke-static {p0, v1, v0}, Lcom/hihonor/launcher/cust/CustUtils;->saveFileDigestsDirectly(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "EcotaManager "

    const-string/jumbo v0, "saveEcotaFileDigest meet some exception."

    .line 120
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized startLoadEcotaXml()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/EcotaManager;->mIsLoading:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
