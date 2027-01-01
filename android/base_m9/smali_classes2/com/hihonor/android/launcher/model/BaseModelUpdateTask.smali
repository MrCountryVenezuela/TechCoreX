.class public abstract Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;
.super Ljava/lang/Object;
.source "BaseModelUpdateTask.java"

# interfaces
.implements Lcom/hihonor/android/launcher/model/ModelUpdateTask;


# instance fields
.field public mAllAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

.field public mModel:Lcom/hihonor/android/launcher/LauncherModel;

.field public mUiExecutor:Lcom/hihonor/android/launcher/LauncherDeferredHandler;


# direct methods
.method public static synthetic $r8$lambda$BA3A-eyYdXOuS0XoR2C6CDII-oE(Lcom/hihonor/android/launcher/utils/MultiHashMap;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->lambda$bindDeepShortcuts$2(Lcom/hihonor/android/launcher/utils/MultiHashMap;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p1_U0St_uva0D5BhE1IEZOhT8_o(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/model/CallbackTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->lambda$scheduleCallbackTask$0(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/model/CallbackTask;)V

    return-void
.end method

.method public static synthetic $r8$lambda$psxNBtuXqRb2rP8XdwgXpOtlLcI(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->lambda$bindUpdatedShortcuts$1(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$bindDeepShortcuts$2(Lcom/hihonor/android/launcher/utils/MultiHashMap;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 124
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindDeepShortcutMap(Lcom/hihonor/android/launcher/utils/MultiHashMap;)V

    return-void
.end method

.method public static synthetic lambda$bindUpdatedShortcuts$1(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 117
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindShortcutsChanged(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addTaskToPendingList(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getPendingUpdate()Ljava/util/LinkedList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 111
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getPendingUpdate()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public bindDeepShortcuts(Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 1

    .line 123
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgDeepShortcutMap()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/MultiHashMap;->copy()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object p1

    .line 124
    new-instance v0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/utils/MultiHashMap;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V

    return-void
.end method

.method public bindUpdatedShortcuts(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    .line 116
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 117
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V

    :cond_1
    return-void
.end method

.method public abstract execute(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/BgDataModel;)V
.end method

.method public hasLoadWorkspace()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    if-eqz p0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->hasLoadWorkspace()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/LauncherDeferredHandler;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/LauncherApplication;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/LauncherModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/AllIdleAppsList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/android/launcher/LauncherDeferredHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/hihonor/android/launcher/model/BgDataModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mAllAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mUiExecutor:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    return-void
.end method

.method public final isLauncherCallBackExists()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    .line 84
    instance-of p0, p0, Lcom/hihonor/android/launcher/Launcher;

    return p0
.end method

.method public isLoaderTaskRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    if-eqz p0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$scheduleCallbackTask$0(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/model/CallbackTask;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 75
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-ne p1, p0, :cond_0

    if-eqz p0, :cond_0

    .line 77
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/model/CallbackTask;->execute(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mAllAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 55
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->execute(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/BgDataModel;)V

    return-void
.end method

.method public final scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 73
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mUiExecutor:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 74
    new-instance v2, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/model/CallbackTask;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method
