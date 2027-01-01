.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;
.super Ljava/lang/Object;
.source "StreetModeLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoaderTask"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIsLaunching:Z

.field public mIsStopped:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mContext:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsLaunching:Z

    .line 361
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fputmLabelCache(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final bindWorkspace()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 480
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    if-nez v0, :cond_0

    const-string p0, "StreetModeLauncherModel "

    const-string v0, "LoaderTask running with no street mode launcher"

    .line 484
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 489
    invoke-static {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 498
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 500
    invoke-interface {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;->finishBindingItems()V

    :cond_1
    return-void
.end method

.method public isLaunching()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsLaunching:Z

    return p0
.end method

.method public final loadAndBindWorkspace()V
    .locals 3

    const-string v0, "StreetModeLauncherModel "

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAndBindWorkspace: mIsWorkspaceLoaded is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    invoke-static {v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 379
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->loadWorkspace()V

    .line 381
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsStopped:Z

    if-eqz v0, :cond_0

    .line 383
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 385
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    const/4 v1, 0x1

    .line 386
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fputmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Z)V

    goto :goto_1

    .line 385
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 388
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 389
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.hihonor.sos"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 390
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->loadSosAppToDb(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 391
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mgetAppListFromDb(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fputmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/util/List;)V

    .line 394
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->bindWorkspace()V

    return-void
.end method

.method public final loadWorkspace()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 369
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 370
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkStreetModeTable()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 372
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 373
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmStreetModeDeskApps(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mContext:Landroid/content/Context;

    .line 374
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mgetAppListFromDb(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fputmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/util/List;)V

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 408
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmLock(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "StreetModeLauncherModel "

    .line 409
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting thread priority to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsLaunching:Z

    if-eqz v3, :cond_0

    const-string v3, "DEFAULT"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_0
    const-string v3, "BACKGROUND"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsLaunching:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0xa

    .line 410
    :goto_1
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 412
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->loadAndBindWorkspace()V

    .line 414
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsStopped:Z

    if-eqz v0, :cond_2

    .line 416
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    .line 418
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 424
    invoke-static {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmLock(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 427
    invoke-static {v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmLoaderTask(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    move-result-object v2

    if-ne v2, p0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 428
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fputmLoaderTask(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    .line 430
    :cond_3
    :goto_3
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    .line 418
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 412
    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public stopLocked()V
    .locals 1

    .line 437
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsStopped:Z

    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 440
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public tryGetCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;
    .locals 2

    .line 456
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->mIsStopped:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 458
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 461
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    .line 462
    monitor-exit p0

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 465
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    if-eq v0, p1, :cond_2

    .line 467
    monitor-exit p0

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    const-string p1, "StreetModeLauncherModel "

    const-string/jumbo v0, "no mCallbacks"

    .line 470
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    monitor-exit p0

    return-object v1

    .line 473
    :cond_3
    monitor-exit p0

    return-object v0

    .line 474
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
