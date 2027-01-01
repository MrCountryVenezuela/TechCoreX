.class public Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;
.super Ljava/lang/Object;
.source "LauncherDownloadModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadUpdatedTask"
.end annotation


# instance fields
.field public mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

.field public mOp:I

.field public mShouldDeleteFromCloudFolder:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;


# direct methods
.method public static synthetic $r8$lambda$avrLz11kSzDnwtTBh37YzMT1fSU(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->lambda$handleInstallSuccessEndEvent$0(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadInfo(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOp(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mOp:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShouldDeleteFromCloudFolder(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mShouldDeleteFromCloudFolder:Z

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mShouldDeleteFromCloudFolder:Z

    .line 477
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mOp:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 479
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isSecureOrXmlHiddenIcon(Ljava/lang/String;Z)Z

    move-result p2

    const-string v0, "LauncherDownloadModel "

    if-eqz p2, :cond_0

    const/16 p2, 0x16

    iput p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mOp:I

    .line 481
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadUpdatedTask The package "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 482
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is HiddenIcon package!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 481
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadUpdatedTask "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmLastOp(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)I

    move-result p2

    iget v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mOp:I

    if-eq p2, v0, :cond_1

    const/4 p2, 0x2

    if-le v0, p2, :cond_1

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getInstance()Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 488
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 489
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " op:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mOp:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " retry:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getRetry()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " AppName :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 490
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 488
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->record(Ljava/lang/String;)V

    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mOp:I

    .line 492
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fputmLastOp(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;I)V

    return-void
.end method


# virtual methods
.method public final checkIsNeedCreateCloneFolder()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 927
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    if-nez v0, :cond_0

    goto :goto_1

    .line 930
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->isNeedCreateFolder()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getCloneList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 934
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getCloneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 935
    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v4

    iget-object v4, v4, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 936
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 941
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setIconNeedAddCount(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final handleAddedCallback(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 664
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$4;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$4;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/Launcher;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleAppAdded()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 768
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 769
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 771
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 772
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 773
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 774
    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v3, v3, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final handleAppMarketClearEvent()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 997
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeAllInstalling()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 998
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 999
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->resetDownloadAppAndWidget()V

    goto :goto_0

    .line 1000
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_1

    .line 1001
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeAllDownload()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final handleAppModified(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMethodInForloops"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 758
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 759
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 760
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 762
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final handleDownloadList(Landroid/content/Context;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 540
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 541
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 542
    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v3, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 545
    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v3, v3, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 546
    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v3, v3, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 547
    invoke-static {v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v4, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 549
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 551
    invoke-static {v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v6

    iget-object v6, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_2

    .line 552
    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleAppModified(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 553
    invoke-static {v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    :cond_2
    iget-object v6, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 556
    invoke-static {v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v6

    iget-object v6, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_modified:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 557
    invoke-static {v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v6

    iget-object v6, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_modified:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 558
    invoke-static {v7}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v8, v7, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_modified:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    iget-object v7, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 561
    invoke-static {v7}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v7

    iget-object v7, v7, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_4

    .line 562
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleAppAdded()Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    iget-object v8, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 565
    invoke-static {v8}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v8

    iget-object v8, v8, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_added:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 566
    invoke-static {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_added:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 567
    invoke-static {v8}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v9, v8, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_added:Ljava/util/ArrayList;

    :cond_5
    if-nez p3, :cond_7

    const-string p1, "LauncherDownloadModel "

    const-string p2, "Nobody to tell about the new app. Launcher is probably loading."

    .line 571
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    invoke-static {}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->isKidsModeAutoSortOn()Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 575
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->addPackage(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    .line 579
    invoke-virtual {p0, p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleRemovedCallback(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    :cond_8
    if-eqz v3, :cond_9

    .line 582
    invoke-virtual {p0, p3, v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleWidgetRemovedCallback(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    :cond_9
    if-eqz v7, :cond_a

    .line 585
    invoke-virtual {p0, p2, p3, v7}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleAddedCallback(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    :cond_a
    if-eqz v2, :cond_b

    .line 588
    invoke-virtual {p0, p2, p3, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleWidgetAddedCallback(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    .line 590
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_d

    .line 591
    :cond_c
    invoke-virtual {p0, p1, p3, v4, v5}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleModifiedCallback(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_d
    if-eqz v6, :cond_e

    .line 594
    invoke-virtual {p0, p3, v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleWidgetModifiedCallback(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    :cond_e
    return-void
.end method

.method public final handleDownloadOrInstallFailedEvent(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 964
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 965
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 964
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->deleteInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 966
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 967
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 968
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 969
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 970
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 974
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    const/4 v1, 0x0

    .line 975
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    const/4 v1, 0x0

    .line 976
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 977
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 978
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 977
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 979
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 982
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 983
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 982
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 985
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 987
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 988
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeDownload(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 989
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 990
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeDownload(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 971
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeDownload(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 972
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeDownloadWidget(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 973
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->sendDeleteBroadCast(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 993
    :cond_5
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->notifyChangeToResourceLibrary()V

    return-void
.end method

.method public final handleDownloadRunningEvent(Landroid/content/Context;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    .line 858
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 859
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 858
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v0

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 860
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 909
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    const/4 v0, 0x5

    if-eq p2, v4, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 910
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    if-eq p2, v3, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 911
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 912
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    if-eq p2, v2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 913
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    const/4 v5, 0x3

    if-eq p2, v5, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 914
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    if-ne p2, v1, :cond_d

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 915
    invoke-static {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v5}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {p2, p1, v1, v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeDownload(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 916
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p1

    if-eq p1, v4, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 917
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p1

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 918
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p1

    if-eq p1, v2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 919
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p1

    if-ne p1, v3, :cond_d

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 920
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeDownloadWidget(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto/16 :goto_4

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 862
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    const-string v5, "LauncherDownloadModel "

    if-ne v0, v3, :cond_4

    .line 864
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v3, v3, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 866
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    .line 865
    invoke-virtual {v0, v3, v4, v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isInstallInCloudFolder(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-ne v0, v4, :cond_5

    .line 868
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v3, v3, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 870
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    .line 869
    invoke-virtual {v0, v3, v4, v6}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isInstallInContinuityFolder(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    goto :goto_1

    :cond_5
    const-string v0, "handleDownloadRunningEvent  isInstallInLiveFolder false"

    .line 872
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 874
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->checkIsNeedCreateCloneFolder()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 875
    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v4

    iget-object v4, v4, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 876
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-virtual {v3, v4, v6, v7}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 879
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 880
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 878
    invoke-static {p1, v0, v3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->checkIfExitInDb(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 882
    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getDownloadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 883
    invoke-static {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 885
    instance-of v0, v0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_9

    const-string p0, "do not add download icon in PAI mode."

    .line 886
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz p2, :cond_a

    .line 889
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 890
    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getDownloadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 891
    invoke-static {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addDownload(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_2

    :cond_a
    const-string/jumbo p2, "while addDownload, isWorkspaceLoading is true!"

    .line 893
    invoke-static {v5, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 897
    invoke-static {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 898
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 897
    invoke-virtual {p2, v0, v1, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 901
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 902
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 900
    invoke-static {p1, p2, v0, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->checkIfExitInDb(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    const-string/jumbo p0, "while update download, not find download app or widget info!"

    .line 906
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    :goto_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 904
    invoke-static {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final handleGameBoxClearEvent()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 1006
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeAllInstalling()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 1007
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v0, :cond_0

    .line 1008
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeAllDownload()V

    :cond_0
    return-void
.end method

.method public final handleIconOrTitleChanged(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 1013
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 1014
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 1015
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 1018
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 1019
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 1018
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 1021
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_1
    return-void
.end method

.method public final handleInstallRunningEvent(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 945
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 946
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 947
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getDownloadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 948
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 949
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 950
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 949
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 953
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 954
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 953
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 956
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 957
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 958
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 957
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 960
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->filterInstallProgress(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final handleInstallSuccessEndEvent(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 795
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 796
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 795
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 798
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 799
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 798
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->checkAllProvidersReady(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 801
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getRetry()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 802
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->increaseRetry()V

    .line 803
    invoke-static {}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$sfgetsWorker()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {p2, v0, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 809
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 811
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 812
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 810
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidgetInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 813
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 816
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 817
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 816
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addPackageWidgetFromAppMarket(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 821
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 822
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 823
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "don\'t find the download id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherDownloadModel "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 828
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v0

    .line 829
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    const-string p0, "don\'t find any matching activity, so return"

    .line 830
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 835
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 854
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->notifyChangeToResourceLibrary()V

    return-void
.end method

.method public final handleInstallSuccessEvent(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 781
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 782
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mShouldDeleteFromCloudFolder:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 784
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getDownloadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 785
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 787
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 788
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->-$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 787
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 790
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_1
    return-void
.end method

.method public final handleModifiedCallback(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 620
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v7, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleRemovedCallback(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 714
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$6;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleTaskOperation(Landroid/content/Context;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mOp:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 p2, 0x5

    if-eq v0, p2, :cond_2

    const/16 p2, 0x14

    if-eq v0, p2, :cond_1

    const/16 p2, 0x15

    if-eq v0, p2, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 521
    :pswitch_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleGameBoxClearEvent()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 524
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeAllInstalling()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 525
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeAllDownload()V

    goto :goto_0

    .line 531
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleIconOrTitleChanged(Landroid/content/Context;)V

    goto :goto_0

    .line 510
    :pswitch_3
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleInstallSuccessEndEvent(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    goto :goto_0

    .line 507
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleInstallSuccessEvent(Landroid/content/Context;)V

    goto :goto_0

    .line 504
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleInstallRunningEvent(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 528
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeCloudAppCache(Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleAppMarketClearEvent()V

    goto :goto_0

    .line 515
    :cond_2
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleDownloadOrInstallFailedEvent(Landroid/content/Context;)V

    goto :goto_0

    .line 501
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleDownloadRunningEvent(Landroid/content/Context;Lcom/hihonor/android/launcher/Launcher;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleWidgetAddedCallback(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 690
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/Launcher;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleWidgetModifiedCallback(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 645
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$3;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleWidgetRemovedCallback(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 735
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$handleInstallSuccessEndEvent$0(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 836
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 837
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 836
    invoke-virtual {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addPackageAppFromAppMarket(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 839
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 840
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 841
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmAllIdleDownloadsList(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 842
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 843
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 844
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getPendingUpdate()Ljava/util/LinkedList;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;-><init>(ILjava/util/List;)V

    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string p0, "LauncherDownloadModel "

    const-string p1, "LauncherDownloadModel is probably loading, Update later"

    .line 845
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 848
    invoke-interface {p2, p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsAdded(Ljava/util/List;Z)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 850
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->mDownloadInfo:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->handleDownLoadCompleteApp(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;)V

    .line 851
    invoke-interface {p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindPackagesUpdated()V

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 600
    iget-object v1, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 601
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    .line 602
    invoke-static {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 603
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    monitor-enter v3

    .line 604
    :try_start_0
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleTaskOperation(Landroid/content/Context;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 605
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleDownloadList(Landroid/content/Context;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 607
    new-instance v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$1;-><init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    .line 613
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
