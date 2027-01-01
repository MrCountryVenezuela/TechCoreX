.class public Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;
.super Ljava/lang/Object;
.source "AppMultiTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;,
        Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_LEVEL:I = 0x0

.field private static final FLAG_HW_ACTIVITY_MULTIPLE_TASK:I = 0x20000

.field private static final IS_DEBUG:Z = false

.field private static final LEVEL_SUPPORT_NEW:I = 0x1

.field private static final META_LEVEL:Ljava/lang/String; = "com.hihonor.android.multiwindow.multiinstance.level"

.field private static final META_SUPPORT:Ljava/lang/String; = "com.hihonor.android.multiwindow.multiinstance.enable"

.field private static final META_TARGET:Ljava/lang/String; = "com.hihonor.android.multiwindow.multiinstance.targetactivity"

.field public static final MODE_CHANGE_BACKPRESS:I = 0x2

.field public static final MODE_CHANGE_CLICK_HEADER:I = 0x1

.field public static final MODE_CHANGE_STATE_EXIT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AppMultiTask "

.field private static final TASK_ADD_ID:I = -0x1

.field private static sInstance:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;


# instance fields
.field private mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

.field private mIsMultiWindowSupport:Z

.field private final mModeChangedCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mTaskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mTaskMap:Ljava/util/Map;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    return-void
.end method

.method private getAppTaskInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;
    .locals 1

    .line 262
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mTaskMap:Ljava/util/Map;

    .line 265
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mTaskMap:Ljava/util/Map;

    .line 266
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 267
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->sInstance:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    if-nez v1, :cond_0

    .line 108
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->sInstance:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->sInstance:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getTargetIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTargetActivity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 343
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 344
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x18000000

    .line 345
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 p0, 0x20000

    .line 346
    invoke-static {v1, p0}, Lcom/hihonor/android/content/IntentExEx;->addHwFlags(Landroid/content/Intent;I)Landroid/content/Intent;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getTaskAppShortcut(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 4

    .line 538
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 541
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 545
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    .line 546
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 547
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 548
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    return-object v1
.end method

.method public static getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 562
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_0

    .line 563
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private isAppMultiTaskSupport(Ljava/lang/String;)Z
    .locals 2

    .line 251
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 254
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getAppTaskInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 258
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->isSupportMultiTask()Z

    move-result p0

    return p0
.end method

.method public static isEmptyTask(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 377
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez p0, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static newEmptyTask(Ljava/lang/String;I)Lcom/android/systemui/shared/recents/model/Task;
    .locals 13

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTargetIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 360
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    move-object v4, v0

    .line 362
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v12

    .line 363
    new-instance v0, Lcom/android/systemui/shared/recents/model/Task;

    new-instance v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v6, -0x2

    const-wide/16 v7, 0x0

    move-object v1, v9

    move-object v5, v12

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(IILandroid/content/Intent;Landroid/content/ComponentName;IJ)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v11, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v11}, Landroid/app/ActivityManager$TaskDescription;-><init>()V

    move-object v5, v0

    move-object v6, v9

    move v8, p1

    move v9, v1

    invoke-direct/range {v5 .. v12}, Lcom/android/systemui/shared/recents/model/Task;-><init>(Lcom/android/systemui/shared/recents/model/Task$TaskKey;IIZZLandroid/app/ActivityManager$TaskDescription;Landroid/content/ComponentName;)V

    iput-object p0, v0, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    .line 366
    new-instance p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-object v0
.end method

.method public static newTargetActivity(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    .line 305
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isSupportNewTarget(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "AppMultiTask "

    if-nez v0, :cond_1

    .line 309
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " not support new target for "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 312
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTargetIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "newTargetActivity target empty"

    .line 314
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 317
    :cond_2
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isEmptyTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "from"

    const-string/jumbo v0, "multiinstance-recent"

    .line 319
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "newTargetActivity add from multiinstance-recent"

    .line 320
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    :cond_3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "newTargetActivity ActivityNotFoundException"

    .line 325
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private notifyTaskCountChange()V
    .locals 2

    .line 522
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 523
    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 524
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 525
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    .line 527
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;->onAppTaskCountChange()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 525
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private refreshTaskCount(Ljava/lang/String;I)V
    .locals 1

    .line 424
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 427
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getAppTaskInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->isSupportMultiTask()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 431
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->setTaskCount(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setAppTaskInfo(Ljava/lang/String;Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;)V
    .locals 1

    .line 271
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mTaskMap:Ljava/util/Map;

    .line 274
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mTaskMap:Ljava/util/Map;

    .line 275
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public addCallback(Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 477
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 478
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mTaskMap:Ljava/util/Map;

    .line 578
    monitor-enter v0

    .line 579
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AppMultiTask"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mTaskMap:Ljava/util/Map;

    .line 580
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 581
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tinfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 583
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public getAppMultiTaskCount(Ljava/lang/String;)I
    .locals 2

    .line 441
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isAppMultiTaskSupport(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 444
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getAppTaskInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 448
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->getTaskCount()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getFilterTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public getTargetActivity(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 286
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 289
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getAppTaskInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 293
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->getTargetActivity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAppMultiHwLocked()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 148
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 152
    :cond_1
    invoke-static {p0, v0}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isHwTaskLocked(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isInAppMultiMode()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 122
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 123
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 124
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public isSupportNewTarget(Ljava/lang/String;)Z
    .locals 2

    .line 458
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isAppMultiTaskSupport(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 461
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getAppTaskInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 465
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->getLevel()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    move v1, p1

    :cond_2
    :goto_0
    return v1
.end method

.method public notifyCountChange(Ljava/util/List;Landroid/content/pm/PackageManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/quickstep/util/GroupTask;",
            ">;",
            "Landroid/content/pm/PackageManager;",
            ")V"
        }
    .end annotation

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 394
    new-instance p0, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 395
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 396
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/quickstep/util/GroupTask;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 399
    :cond_1
    iget-object v2, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 400
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    .line 402
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    :cond_2
    iget-object v1, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p2, v3}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateAppTask(Ljava/lang/String;Landroid/content/pm/PackageManager;Z)V

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->refreshTaskCount(Ljava/lang/String;I)V

    goto :goto_0

    .line 414
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object p0

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->notifyTaskCountChange()V

    return-void
.end method

.method public removeCallback(Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 491
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 492
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 493
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateAll(Landroid/content/pm/PackageManager;)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    if-nez v0, :cond_0

    return-void

    .line 164
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 168
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 170
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 172
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, p1, v2}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateAppTask(Ljava/lang/String;Landroid/content/pm/PackageManager;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateAppTask(Ljava/lang/String;Landroid/content/pm/PackageManager;Z)V
    .locals 4

    const-string v0, "AppMultiTask "

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    if-eqz v1, :cond_8

    .line 205
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 209
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getAppTaskInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    move-result-object v1

    if-nez p3, :cond_1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-nez v1, :cond_2

    .line 214
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-direct {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->setAppTaskInfo(Ljava/lang/String;Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;)V

    :cond_2
    const/16 p0, 0x80

    .line 219
    invoke-static {p2, p1, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 221
    iget-object p3, p3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_7

    const-string v3, "com.hihonor.android.multiwindow.multiinstance.enable"

    .line 223
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    .line 230
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->setSupportMultTask(Z)V

    const-string v3, "com.hihonor.android.multiwindow.multiinstance.level"

    .line 231
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->setLevel(I)V

    .line 232
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_5

    .line 234
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "intentInfo is null for "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_5
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p2, p3, p0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    .line 240
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_6

    const-string p2, "com.hihonor.android.multiwindow.multiinstance.targetactivity"

    .line 242
    invoke-virtual {p0, p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 244
    :cond_6
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->setTargetActivity(Ljava/lang/String;)V

    goto :goto_2

    .line 224
    :cond_7
    :goto_1
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->setSupportMultTask(Z)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 246
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PackageManager not found "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public updateAppsTask([Ljava/lang/String;Landroid/content/pm/PackageManager;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 189
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 190
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateAppTask(Ljava/lang/String;Landroid/content/pm/PackageManager;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string p0, "AppMultiTask "

    const-string p1, " updateAppsTask not support multi window or packageName is null"

    .line 186
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCurAppTask(Lcom/android/systemui/shared/recents/model/Task;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mIsMultiWindowSupport:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AppMultiTask "

    .line 506
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " updateAppTaskMode from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 509
    monitor-enter p1

    .line 510
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mModeChangedCallbacks:Ljava/util/List;

    .line 511
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 512
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 513
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 514
    invoke-interface {v0, v1, p2}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;->onAppTaskModeChange(Lcom/android/systemui/shared/recents/model/Task;I)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 512
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
