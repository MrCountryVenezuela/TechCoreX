.class public Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
.super Landroid/content/BroadcastReceiver;
.source "LauncherDownloadModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;,
        Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;
    }
.end annotation


# static fields
.field public static final sWorker:Landroid/os/Handler;

.field public static final sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field public mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public final mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mCallbacks:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

.field public mLastOp:I

.field public mModel:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public static synthetic $r8$lambda$9RZxZ67m4lZwEQ_Qsa3OreArZuY(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->lambda$handleDownloadUpdated$0(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$svKY1OPvlKgz4qfRa8oPdY5FdA0(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->lambda$handleDownloadUpdated$1(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastOp(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mLastOp:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLastOp(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mLastOp:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteDownloadFromCloudFolder(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Ljava/lang/String;Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->deleteDownloadFromCloudFolder(Ljava/lang/String;Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsWorker()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 114
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LauncherDownloadModel"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 120
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 1

    .line 137
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mLastOp:I

    .line 135
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherDeferredHandler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 139
    new-instance p1, Lcom/hihonor/android/launcher/AllIdleAppsList;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;-><init>(Lcom/hihonor/android/launcher/IconCache;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    return-void
.end method

.method public static checkIfExitInDb(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)Z
    .locals 10

    const-string v0, "checkIfExitInDb cursor close exception"

    const-string v1, "LauncherDownloadModel "

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    .line 243
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, ""

    .line 244
    invoke-static {v5}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "downloadAppId = ? and itemType = ? and profileId = ?"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    .line 248
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v8, v2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, v8, p3

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p1

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide p0

    .line 249
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v8, p1

    const/4 v9, 0x0

    .line 244
    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 252
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_1

    move v2, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 263
    :goto_1
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 267
    :catch_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    :try_start_2
    const-string p0, "checkIfExitInDb. Failed"

    .line 259
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    goto :goto_1

    :catch_2
    const-string p0, "checkIfExitInDb. Database error."

    .line 256
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return v2

    :goto_3
    if-eqz v3, :cond_3

    .line 263
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    .line 267
    :catch_3
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    :cond_3
    :goto_4
    throw p0

    :cond_4
    :goto_5
    return v2
.end method


# virtual methods
.method public addLauncherIdle()V
    .locals 1

    .line 284
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final checkDownloadType(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z
    .locals 1

    .line 312
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_0

    const/4 p0, 0x7

    .line 313
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadType(I)V

    goto :goto_0

    .line 314
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    .line 315
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadType(I)V

    goto :goto_0

    .line 316
    :cond_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    .line 317
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadType(I)V

    goto :goto_0

    .line 318
    :cond_2
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v0, :cond_3

    const/4 p0, 0x3

    .line 319
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadType(I)V

    goto :goto_0

    .line 320
    :cond_3
    instance-of p0, p0, Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    .line 321
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadType(I)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public clearItems()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 277
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->clear()V

    return-void
.end method

.method public final deleteDownloadFromCloudFolder(Ljava/lang/String;Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 409
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 410
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 411
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_0

    .line 412
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 413
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 415
    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v5, "packagname"

    const-string v6, ""

    .line 419
    invoke-static {v4, v5, v6}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 420
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 421
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 422
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 425
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "after download from appmarket with:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " delete shortcut from cloud foler the size is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LauncherDownloadModel "

    .line 425
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    .line 429
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/FolderInfo;->deleteWhileAlreadyDownloadInAppMarket(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 430
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {p2, v4}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public filterInstallProgress(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 1062
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1065
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    const-string v1, "LauncherDownloadModel "

    if-nez v0, :cond_1

    const-string p0, "filterInstallProgress allAppDataLists is null"

    .line 1067
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1071
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_2

    .line 1072
    iget-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v3, :cond_3

    goto :goto_0

    .line 1075
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "filter some cannot show in launcher"

    .line 1076
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    new-instance v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>()V

    .line 1078
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmOper(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1079
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1080
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1081
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setmIconUrl(Ljava/lang/String;)V

    .line 1082
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1083
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppName(Ljava/lang/String;)V

    .line 1084
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->notifyDownloadingAppStatus(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    return-object p0
.end method

.method public getDownloadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getLauncher()Lcom/hihonor/android/launcher/Launcher;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 190
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 191
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 192
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getModle()Lcom/hihonor/android/launcher/LauncherModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    return-object p0
.end method

.method public getOldDownloadInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/download/DownloadCutInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/download/DownloadCutInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 214
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    const/4 v0, 0x0

    .line 215
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 216
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 217
    instance-of v2, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 220
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 221
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 224
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 3

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    .line 295
    new-instance v2, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    .line 297
    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final handlePackageAction(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    .line 330
    new-instance v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    .line 331
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->checkDownloadType(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 334
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.appmarket"

    .line 335
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "com.hihonor.gamecenter"

    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p2, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 345
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "com.hihonor.android.launcher"

    .line 346
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 347
    instance-of p1, p0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz p1, :cond_2

    const/16 p1, 0x19

    .line 348
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x14

    .line 350
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    .line 352
    new-instance p2, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const-string p2, "android.intent.action.PACKAGE_ADDED"

    .line 356
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 357
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_7

    .line 358
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    const/4 p3, 0x6

    if-ne p2, p3, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 366
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-direct {p3, v1, v2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iget-object p3, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 367
    invoke-virtual {p2, p3, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 368
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    const-string p1, "LauncherDownloadModel "

    const-string p2, "install package success, but package is not in install list, delete from desk!"

    .line 369
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    .line 370
    new-instance p2, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 371
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    new-instance p3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-direct {p3, v1, v2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iget-object p3, p3, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p2, p3, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 373
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    const/16 p3, 0xb

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    .line 374
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f120200

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 373
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    sget-object p1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    .line 375
    new-instance p2, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 359
    iget-object p2, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {p1, p2, v1, p3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mAllIdleDownloadsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iget-object p2, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    .line 361
    invoke-virtual {p1, p2, v1, p3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 362
    :cond_8
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    sget-object p1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    .line 363
    new-instance p2, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_2
    return-void

    :cond_a
    :goto_3
    const-string p1, "android.intent.extra.REPLACING"

    const/4 v2, 0x0

    .line 339
    invoke-static {p2, p1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleSpecialPackageAction(ZLjava/lang/String;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final handleSpecialPackageAction(ZLjava/lang/String;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;)V
    .locals 2

    const-string v0, "LauncherDownloadModel "

    if-eqz p4, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 386
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 387
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo p1, "packageName=%s is update return!"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "android.intent.action.PACKAGE_ADDED"

    .line 390
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xb

    .line 391
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    goto :goto_2

    :cond_2
    const-string p1, "com.hihonor.gamecenter"

    .line 392
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 393
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "com.hihonor.appmarket"

    .line 395
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 396
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 399
    :cond_4
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo p2, "packageName=%s is not special package"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_0
    const/16 p1, 0x14

    .line 397
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    goto :goto_2

    :cond_6
    :goto_1
    const/16 p1, 0x19

    .line 394
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 401
    :goto_2
    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sWorker:Landroid/os/Handler;

    .line 402
    new-instance p2, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    invoke-direct {p2, p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    :goto_3
    const-string p0, "The input parameter is empty."

    .line 383
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 1

    .line 180
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final synthetic lambda$handleDownloadUpdated$0(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 0

    .line 295
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final synthetic lambda$handleDownloadUpdated$1(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 1

    .line 295
    new-instance v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->registerWorkspaceLoadingFinish(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyDownloadingAppStatus(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 4

    const-string v0, "LauncherDownloadModel "

    if-nez p1, :cond_0

    const-string p0, "downloadInfo is null"

    .line 1033
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1036
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "resource library is not support or closed"

    .line 1037
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1040
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.hihonor.android.launcher.downlosermanager.Receiver"

    .line 1041
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "downloadState"

    .line 1042
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "downloadIcon"

    .line 1043
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getmIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "packageName"

    .line 1044
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "downloadProgress"

    .line 1045
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "appName"

    .line 1046
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "downloadAppType"

    .line 1047
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1048
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "{notifyDownloadingAppStatus: downloadStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mIconurl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getmIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", downloadAppid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", downloadProgress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", downloadAppType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " downloadAppName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}; "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1052
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1053
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "LauncherDownloadModel "

    if-nez p2, :cond_0

    const-string p0, "intent is null"

    .line 157
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 160
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "intent action is null"

    .line 162
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 169
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " onReceive intent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handlePackageAction(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public sendDeleteBroadCast(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 2

    .line 1096
    new-instance v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>()V

    .line 1097
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmOper(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1098
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1099
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setmIconUrl(Ljava/lang/String;)V

    .line 1101
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppName(Ljava/lang/String;)V

    .line 1103
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->notifyDownloadingAppStatus(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    return-void
.end method

.method public setModle(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    return-void
.end method
