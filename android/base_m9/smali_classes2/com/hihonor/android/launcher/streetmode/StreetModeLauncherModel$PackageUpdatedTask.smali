.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;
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
    name = "PackageUpdatedTask"
.end annotation


# instance fields
.field public mComponentNames:[Landroid/content/ComponentName;

.field public mInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mIsClone:Z

.field public mOp:I

.field public mPackages:[Ljava/lang/String;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;


# direct methods
.method public static synthetic $r8$lambda$vpRGlYndbczuWIAeihlzIoGQ2aU(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->lambda$run$0(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mIsClone:Z

    iput p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mOp:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mInfos:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mIsClone:Z

    iput p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mOp:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mOp:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mIsClone:Z

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 829
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;->reforceLoadAppList(Ljava/util/List;)V

    return-void
.end method

.method public final processForRemoveFromSqL(Landroid/content/Context;[Landroid/content/ComponentName;)V
    .locals 5

    .line 906
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 907
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mdelItemFromAppListByComponentName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ComponentName;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 908
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mdeleteItemInStreetModeTableByComponentName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ComponentName;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mIsClone:Z

    .line 909
    invoke-static {v3, p1, v2, v4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$maddComponentNameToAllList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Landroid/content/ComponentName;Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 910
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mnotifySafelistToSettingsProvider(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final processTaskForAddSql(Ljava/util/List;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 885
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    const-string v1, "PackageUpdatedTask.run: mOp is OP_ADD_SQL or OP_AVAILABLE"

    const-string v2, "StreetModeLauncherModel "

    .line 886
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 887
    invoke-static {v1, p2, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$maddcomponentNameToDbAndAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    .line 888
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PackageUpdatedTask.run: infos Component() is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " intent component:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 888
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 891
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mdeleteItemFromAllAppListByComponentName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final processTaskForDataCleared(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 4

    .line 897
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 898
    invoke-static {v2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isPackageExistInHashMap(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 899
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->resetCustomizeAppData(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 900
    invoke-static {v3, p1, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 805
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mComponentNames:[Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mInfos:Ljava/util/List;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-nez v1, :cond_0

    goto :goto_2

    .line 812
    :cond_0
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->updateTask(Ljava/util/List;Landroid/content/Context;[Ljava/lang/String;[Landroid/content/ComponentName;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 813
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "StreetModeLauncherModel "

    if-nez v0, :cond_3

    const-string v0, "StreetModeLauncherModel PackageUpdatedTask.run: Nobody to tell about the new app. Launcher is probably loading."

    .line 815
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mOp:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "PackageUpdatedTask.run: OP_REMOVE callback is null, delete simpleUI database record"

    .line 818
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    array-length v0, v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 821
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mdeleteItemInStreetModeTableByPackageName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 826
    invoke-static {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "PackageUpdatedTask.run: reforce load the appList"

    .line 827
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 828
    invoke-static {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final updateTask(Ljava/util/List;Landroid/content/Context;[Ljava/lang/String;[Landroid/content/ComponentName;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation

    .line 836
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mOp:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string p1, "StreetModeLauncherModel "

    const-string p3, "PackageUpdatedTask.run: OP_REMOVE_FROM_SQL"

    .line 861
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    invoke-virtual {p0, p2, p4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->processForRemoveFromSqL(Landroid/content/Context;[Landroid/content/ComponentName;)V

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 843
    :pswitch_1
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->processTaskForDataCleared(Landroid/content/Context;[Ljava/lang/String;)V

    goto/16 :goto_4

    .line 840
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->processTaskForAddSql(Ljava/util/List;Landroid/content/Context;)V

    goto :goto_4

    .line 873
    :pswitch_3
    array-length p1, p3

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object p4, p3, v2

    const-string v1, "StreetModeLauncherModel "

    const-string v3, "PackageUpdatedTask.run: mOp is OP_UNAVAILABLE"

    .line 874
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 875
    invoke-static {v1, p2, p4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_4
    const-string p1, "StreetModeLauncherModel "

    const-string p2, "PackageUpdatedTask.run: OP_REMOVE"

    .line 865
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    array-length p1, p3

    :goto_1
    if-ge v2, p1, :cond_0

    aget-object p2, p3, v2

    iget-object p4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 867
    invoke-static {p4, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mdelItemFromAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 868
    invoke-static {p4, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mdeleteItemInStreetModeTableByPackageName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 869
    invoke-static {p4, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mdeleteItemFromAllAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 855
    :pswitch_5
    array-length p1, p3

    :goto_2
    if-ge v2, p1, :cond_0

    aget-object p4, p3, v2

    const-string v1, "StreetModeLauncherModel "

    const-string v3, "PackageUpdatedTask.run: mOp is OP_UPDATE"

    .line 856
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 857
    invoke-static {v1, p2, p4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_6
    const-string p4, "StreetModeLauncherModel "

    const-string v1, "PackageUpdatedTask.run: mOp is OP_ADD"

    .line 846
    invoke-static {p4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    array-length p4, p3

    :goto_3
    if-ge v2, p4, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 849
    aget-object v3, p3, v2

    invoke-static {v1, p2, v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$maddPackageToStreetModeDeskAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 850
    aget-object v3, p3, v2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->mIsClone:Z

    invoke-static {v1, p2, v3, v4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$maddPackageToAllList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 851
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    invoke-static {v1, p2, v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$maddcomponentNameToDbAndAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 881
    :cond_0
    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
