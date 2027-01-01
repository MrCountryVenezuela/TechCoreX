.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;
.super Ljava/lang/Object;
.source "PowerSaveLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoaderTask"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIsLaunching:Z

.field private mIsStopped:Z

.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;


# direct methods
.method public static synthetic $r8$lambda$RA_VVclgviaeefSKAWSZ3yaWEWs(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->lambda$bindWorkspace$0(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 435
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mContext:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsLaunching:Z

    .line 438
    new-instance p0, Ljava/util/HashMap;

    const/16 p2, 0x8

    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fputmLabelCache(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/Map;)V

    return-void
.end method

.method private bindWorkspace()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 557
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    if-nez v0, :cond_0

    const-string p0, "PowerSaveLauncherModel "

    const-string v0, "LoaderTask running with no power save launcher"

    .line 560
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 565
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 575
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$sfgetsAllAppsList()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    .line 576
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$sfgetsAllAppsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 577
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 578
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mloadAllApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 579
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmPowerSaveDeskApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mupdateRecommendationsApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/Map;)V

    .line 580
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 582
    invoke-interface {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;->finishBindingItems()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 577
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private synthetic lambda$bindWorkspace$0(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V
    .locals 1

    .line 566
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 568
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 569
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmOutsideAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;->reforceLoadAppList(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 571
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;->reforceLoadAppList(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private loadAndBindWorkspace()V
    .locals 3

    const-string v0, "PowerSaveLauncherModel "

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAndBindWorkspace: mIsWorkspaceLoaded is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    invoke-static {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 467
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 468
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->loadWorkspace()V

    .line 469
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsStopped:Z

    if-eqz v0, :cond_0

    .line 471
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 473
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    const/4 v1, 0x1

    .line 474
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fputmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Z)V

    goto :goto_1

    .line 473
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 477
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->bindWorkspace()V

    return-void
.end method

.method private loadWorkspace()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 446
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 447
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    const-string/jumbo v2, "powersave"

    .line 448
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkPowersaveTable(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 450
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 451
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmPowerSaveDeskApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mContext:Landroid/content/Context;

    .line 452
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mgetAppListFromDb(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fputmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/List;)V

    .line 455
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 456
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 457
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    const-string/jumbo v2, "outside_powersave"

    .line 458
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkPowersaveTable(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 460
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmOutsideAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mContext:Landroid/content/Context;

    .line 461
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mgetAppListFromDb(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fputmOutsideAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public isLaunching()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsLaunching:Z

    return p0
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 488
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmLock(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "PowerSaveLauncherModel "

    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting thread priority to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsLaunching:Z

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

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsLaunching:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0xa

    .line 490
    :goto_1
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 492
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 493
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->loadAndBindWorkspace()V

    .line 494
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsStopped:Z

    if-eqz v0, :cond_2

    .line 496
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    .line 498
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 503
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmLock(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 505
    invoke-static {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmLoaderTask(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    move-result-object v2

    if-ne v2, p0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 506
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fputmLoaderTask(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    .line 508
    :cond_3
    :goto_3
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    .line 498
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 492
    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public stopLocked()V
    .locals 1

    .line 515
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsStopped:Z

    .line 517
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 518
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public tryGetCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;
    .locals 2

    .line 532
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->mIsStopped:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 534
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 537
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    .line 538
    monitor-exit p0

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 541
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    if-eq v0, p1, :cond_2

    .line 543
    monitor-exit p0

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    const-string p1, "PowerSaveLauncherModel "

    const-string/jumbo v0, "no mCallbacks"

    .line 546
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    monitor-exit p0

    return-object v1

    .line 550
    :cond_3
    monitor-exit p0

    return-object v0

    .line 551
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
