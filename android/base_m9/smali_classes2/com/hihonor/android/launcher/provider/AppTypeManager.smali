.class public Lcom/hihonor/android/launcher/provider/AppTypeManager;
.super Ljava/lang/Object;
.source "AppTypeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/provider/AppTypeManager$Holder;
    }
.end annotation


# static fields
.field public static final APP_TYPE_DEF:I


# instance fields
.field public mSqLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public static synthetic $r8$lambda$Klddmsr9Gh8_dGYSHksL642Av1Y(Lcom/hihonor/android/launcher/provider/AppTypeManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->lambda$initAppTypeAsync$1(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RTeW12_6Lr92phI0OGJSm4kAc1U(Lcom/hihonor/android/launcher/provider/AppTypeManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->lambda$prepareAppTypeByPkg$2(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U3klt_OIjCGUUvMP1dPdDx-zvjk(Lcom/hihonor/android/launcher/provider/AppTypeManager;Landroid/content/Context;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->lambda$initAllAppTypeAsyn$0(Landroid/content/Context;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 82
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    iget v0, v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->mIndex:I

    sput v0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->APP_TYPE_DEF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->mSqLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/provider/AppTypeManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/provider/AppTypeManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/provider/AppTypeManager;
    .locals 1

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/provider/AppTypeManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/provider/AppTypeManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final fileCopy(Landroid/content/Context;)V
    .locals 7

    const-string p0, "fileCopy, IOException when."

    const-string v0, "AppTypeManager"

    const/4 v1, 0x0

    .line 300
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "app_type.zip"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 301
    :try_start_1
    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 302
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p1, "fileCopy, empty Entry"

    .line 304
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    if-eqz v2, :cond_0

    .line 333
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 339
    :catch_0
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    move-object v4, v1

    :goto_1
    move-object v1, v3

    goto/16 :goto_7

    :catch_1
    move-object v4, v1

    :catch_2
    move-object v1, v3

    goto :goto_5

    .line 308
    :cond_1
    :try_start_4
    new-instance v4, Ljava/io/FileOutputStream;

    const-string v5, "app_type.db"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 p1, 0x400

    :try_start_5
    new-array p1, p1, [B

    const/high16 v1, 0x640000

    .line 316
    :goto_2
    invoke-virtual {v3, p1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_3

    add-int/lit16 v1, v1, -0x400

    if-gtz v1, :cond_2

    const-string v6, "fileCopy overSize:10MB."

    .line 319
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_3
    const/4 v6, 0x0

    .line 321
    invoke-virtual {v4, p1, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_3
    const-string p1, "fileCopy,finish"

    .line 323
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 330
    :try_start_6
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    if-eqz v2, :cond_4

    .line 333
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 336
    :cond_4
    :goto_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    .line 339
    :catch_3
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_2
    move-exception p1

    move-object v4, v1

    goto :goto_7

    :catch_4
    move-object v4, v1

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object v2, v1

    move-object v4, v2

    goto :goto_7

    :catch_5
    move-object v2, v1

    move-object v4, v2

    :goto_5
    :try_start_7
    const-string p1, "fileCopy, IOException."

    .line 325
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v1, :cond_5

    .line 330
    :try_start_8
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    :cond_5
    if-eqz v2, :cond_6

    .line 333
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_6
    return-void

    :catchall_4
    move-exception p1

    :goto_7
    if-eqz v1, :cond_8

    .line 330
    :try_start_9
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    :cond_8
    if-eqz v2, :cond_9

    .line 333
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_9
    if-eqz v4, :cond_a

    .line 336
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_8

    .line 339
    :catch_6
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    :cond_a
    :goto_8
    throw p1
.end method

.method public final getDb(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->mSqLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v0, :cond_0

    .line 279
    new-instance v0, Lcom/hihonor/android/launcher/provider/AppTypeDbHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "app_type.db"

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/hihonor/android/launcher/provider/AppTypeDbHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->mSqLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->mSqLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 281
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized initAllAppTypeAsyn(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "AppTypeManager"

    const-string v0, "initAllAppTypeAsyn: contex is null."

    .line 109
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 112
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/provider/AppTypeManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/provider/AppTypeManager;Landroid/content/Context;J)V

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public initAppTypeAsync(Ljava/util/List;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 149
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/provider/AppTypeManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/hihonor/android/launcher/provider/AppTypeManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/provider/AppTypeManager;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "AppTypeManager"

    const-string p1, "initAppTypeAsync, workspaceItems is empty or context is null"

    .line 150
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$initAllAppTypeAsyn$0(Landroid/content/Context;J)V
    .locals 5

    .line 114
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->fileCopy(Landroid/content/Context;)V

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAllAppTypeAsyn fileCopy over,cost Time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppTypeManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "initAllAppTypeAsyn, pm is null"

    .line 119
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 123
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getDb(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    if-eqz v3, :cond_1

    .line 127
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v3, :cond_2

    goto :goto_0

    .line 130
    :cond_2
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 131
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeByKey(Landroid/content/Context;Ljava/lang/String;)I

    .line 135
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 137
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initAllAppTypeAsyn over,cost Time:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->releaseDB()V

    return-void
.end method

.method public final synthetic lambda$initAppTypeAsync$1(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    .line 155
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getDb(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 156
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 157
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 159
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeByKey(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_1

    .line 162
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 163
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 164
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeByKey(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_0

    .line 169
    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeByKey(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_0

    .line 174
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->releaseDB()V

    return-void
.end method

.method public final synthetic lambda$prepareAppTypeByPkg$2(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 190
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getDb(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeByKey(Landroid/content/Context;Ljava/lang/String;)I

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->releaseDB()V

    return-void
.end method

.method public prepareAppTypeByPkg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "AppTypeManager"

    const-string/jumbo p1, "prepareAppTypeByPkg, context is null"

    .line 186
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 189
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/provider/AppTypeManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/provider/AppTypeManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/provider/AppTypeManager;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public queryAppTypeByKey(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const-string v0, "AppTypeManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "queryAppTypeByKey: context is null."

    .line 205
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->APP_TYPE_DEF:I

    return p0

    .line 208
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "queryAppTypeByKey: pkgName is null."

    .line 209
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->APP_TYPE_DEF:I

    return p0

    .line 212
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getDb(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "queryAppTypeByKey: db is null."

    .line 214
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->APP_TYPE_DEF:I

    return p0

    :cond_2
    const-string v1, "app_current_device"

    .line 217
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeFromTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 218
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->isVaildType(I)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    const-string v1, "app_preset"

    .line 222
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeFromTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 223
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->isVaildType(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 224
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->saveType(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    return v1

    :cond_4
    const-string v1, "app_all"

    .line 227
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeFromTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 228
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->isVaildType(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 229
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->saveType(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    return v1

    .line 232
    :cond_5
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_special"

    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeFromTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 233
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->isVaildType(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 234
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->saveType(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    return v1

    .line 237
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    if-nez v2, :cond_7

    const-string v1, "app_features"

    .line 238
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeFromTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 239
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->isVaildType(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 240
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->saveType(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    return v1

    .line 244
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "queryAppTypeByKey no this type: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final queryAppTypeFromTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    const-string/jumbo p0, "type"

    sget v0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->APP_TYPE_DEF:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    new-array v5, v1, [Ljava/lang/String;

    const-string/jumbo v1, "packageName"

    const/4 v3, 0x0

    aput-object v1, v5, v3

    const/4 v1, 0x1

    aput-object p0, v5, v1

    const-string/jumbo v6, "packageName=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    move-object v4, p3

    .line 260
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 262
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 263
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 264
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_1

    .line 270
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_1

    .line 271
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    const-string p1, "AppTypeManager"

    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "queryAppTypeFromTable, occurs a exception"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 270
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    return v0

    :goto_4
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 271
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 273
    :cond_2
    throw p0
.end method

.method public releaseDB()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->mSqLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AppTypeManager"

    const-string/jumbo v1, "releaseDB"

    .line 291
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->mSqLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 292
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    return-void
.end method

.method public final saveType(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V
    .locals 1

    .line 249
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v0, "type"

    .line 250
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo p3, "packageName"

    .line 251
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_current_device"

    const/4 p3, 0x0

    .line 252
    invoke-virtual {p1, p2, p3, p0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method
