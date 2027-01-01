.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;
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
    name = "PackageUpdatedTask"
.end annotation


# static fields
.field public static final OP_ADD:I = 0x1

.field public static final OP_ADD_OUTSIDE_SQL:I = 0x9

.field public static final OP_ADD_SQL:I = 0x7

.field public static final OP_AVAILABLE:I = 0x5

.field public static final OP_DATA_CLEARED:I = 0x6

.field public static final OP_NONE:I = 0x0

.field public static final OP_REMOVE:I = 0x3

.field public static final OP_REMOVE_FROM_OUTSIDE_SQL:I = 0xa

.field public static final OP_REMOVE_FROM_SQL:I = 0x8

.field public static final OP_UNAVAILABLE:I = 0x4

.field public static final OP_UPDATE:I = 0x2


# instance fields
.field mComponentNames:[Landroid/content/ComponentName;

.field mInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field mIsClone:Z

.field mOp:I

.field mPackages:[Ljava/lang/String;

.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;


# direct methods
.method public static synthetic $r8$lambda$8jczx6glDLLunGFNLR2dFDpzBZ8(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->lambda$callCallback$0(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mOp:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mInfos:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 879
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mOp:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mComponentNames:[Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mOp:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 873
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mOp:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    return-void
.end method

.method private callCallback(I[Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 949
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "PowerSaveLauncherModel "

    if-nez v0, :cond_2

    const-string v0, "PackageUpdatedTask.run: Nobody to tell about the new app. Launcher is probably loading."

    .line 951
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mOp:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const-string v0, "PackageUpdatedTask.run: OP_REMOVE callback is null, delete simpleUI database record"

    .line 954
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 957
    aget-object v2, p2, v0

    invoke-static {v1, v2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdeleteItemInPowersaveTableByPackageName(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 962
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "PackageUpdatedTask.run: reforce load the appList"

    .line 963
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 964
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private handleUpdateOperAddSql(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "PackageUpdatedTask.run: OP_ADD_SQL or OP_AVAILABLE"

    const-string v1, "PowerSaveLauncherModel "

    .line 978
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v2, v0

    goto :goto_0

    .line 979
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 981
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-static {v3, p1, v4, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$maddComponentNameToDbAndAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    .line 982
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PackageUpdatedTask.run: infos Component() is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " intent component:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 982
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 985
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v4, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdeleteItemFromAllAppListByIntent(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Intent;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 986
    invoke-static {v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmPowerSaveDeskApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mupdateRecommendationsApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/Map;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private handleUpdateOperRemove(I[Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "PowerSaveLauncherModel "

    const-string v1, "PackageUpdatedTask.run: OP_REMOVE"

    .line 992
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 994
    aget-object v2, p2, v0

    invoke-static {v1, v2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdelItemFromAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 995
    aget-object v2, p2, v0

    invoke-static {v1, v2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdeleteItemInPowersaveTableByPackageName(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 996
    aget-object v2, p2, v0

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdeleteItemFromAllAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private handleUpdateOperRemoveFromOutsideSql(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "PowerSaveLauncherModel "

    const-string v0, "PackageUpdatedTask.run:OUTSIDE OP_REMOVE_FROM_SQL"

    .line 1013
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    .line 1014
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1016
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdelItemFromOutsideAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1017
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v3, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v2, v3, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdeleteItemInPowersaveTableByIntent(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Intent;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private handleUpdateOperRemoveFromSql(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PowerSaveLauncherModel "

    const-string v1, "PackageUpdatedTask.run: OP_REMOVE_FROM_SQL"

    .line 1001
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 1002
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1004
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdelItemFromAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1005
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v3, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mdeleteItemInPowersaveTableByIntent(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Intent;Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1006
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-static {v2, p1, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$maddComponentNameToAllList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1007
    invoke-static {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmPowerSaveDeskApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mupdateRecommendationsApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1008
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mnotifySafelistToSettingsProvider(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$callCallback$0(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 966
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 967
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmOutsideAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;->reforceLoadAppList(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 969
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;->reforceLoadAppList(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 891
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    .line 893
    :cond_0
    array-length v3, v1

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mInfos:Ljava/util/List;

    .line 896
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mOp:I

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_5

    .line 929
    :pswitch_0
    invoke-direct {p0, v0, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->handleUpdateOperRemoveFromOutsideSql(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    .line 903
    :pswitch_1
    invoke-direct {p0, v0, v4, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->handleUpdateOperAddSql(Landroid/content/Context;Ljava/util/List;Z)V

    goto/16 :goto_5

    .line 926
    :pswitch_2
    invoke-direct {p0, v0, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->handleUpdateOperRemoveFromSql(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_5

    :goto_1
    :pswitch_3
    if-ge v2, v3, :cond_2

    .line 907
    aget-object v4, v1, v2

    invoke-static {v4}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isPackageExistInHashMap(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 908
    aget-object v4, v1, v2

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->resetCustomizeAppData(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 909
    aget-object v6, v1, v2

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    invoke-static {v4, v0, v6, v7}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x1

    .line 900
    invoke-direct {p0, v0, v4, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->handleUpdateOperAddSql(Landroid/content/Context;Ljava/util/List;Z)V

    goto :goto_5

    :pswitch_5
    const-string v4, "PowerSaveLauncherModel "

    .line 935
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PackageUpdatedTask.run: mOp is OP_UNAVAILABLE. Size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-ge v2, v3, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 937
    aget-object v6, v1, v2

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    invoke-static {v4, v0, v6, v7}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    .line 932
    invoke-direct {p0, v3, v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->handleUpdateOperRemove(I[Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_7
    const-string v4, "PowerSaveLauncherModel "

    .line 920
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PackageUpdatedTask.run: mOp is OP_UPDATE. Size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-ge v2, v3, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 922
    aget-object v6, v1, v2

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    invoke-static {v4, v0, v6, v7}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_8
    const-string v4, "PowerSaveLauncherModel "

    const-string v6, "PackageUpdatedTask.run: mOp is OP_ADD"

    .line 914
    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-ge v2, v3, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 916
    aget-object v6, v1, v2

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    invoke-static {v4, v0, v6, v7}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$maddPackageToAllList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 943
    :cond_2
    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->mIsClone:Z

    .line 945
    invoke-direct {p0, v3, v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;->callCallback(I[Ljava/lang/String;Z)V

    return-void

    .line 943
    :goto_6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
