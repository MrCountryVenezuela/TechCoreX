.class public Lcom/hihonor/android/launcher/model/PackageUpdatedTask;
.super Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;
.source "PackageUpdatedTask.java"


# static fields
.field public static volatile isRemoveAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

.field public mNeedUpdateIconNumber:Z

.field public final mOp:I

.field public final mPackages:[Ljava/lang/String;

.field public final mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public static synthetic $r8$lambda$3HfKBBticIz_PpFdQUS1eujLqHY(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->lambda$handleOpUpdateAction$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G4JAEDxQbs8kE0kn_F2x6zPwfCI(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Ljava/util/List;ZLcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->lambda$handleRemovedCallback$1(Ljava/util/List;ZLcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IZjh__OrKG45ygza2wXpS_TyPZA(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->lambda$handleModifiedCallback$2(Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c2vak28QOjchkBxVpDaZfCSoOec(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->lambda$execute$0(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s291Z8sxNU4iVBlz-AJs_LZVJag(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Landroid/content/Context;Ljava/util/List;ZLcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->lambda$handleAddedCallback$3(Landroid/content/Context;Ljava/util/List;ZLcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->isRemoveAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;Z[Ljava/lang/String;)V
    .locals 1

    .line 169
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mNeedUpdateIconNumber:Z

    iput p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 172
    invoke-virtual {p4}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p1

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-class p4, Lcom/hihonor/android/launcher/HwCustLauncher;

    .line 173
    invoke-virtual {p1, p4, p2}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/HwCustLauncher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mNeedUpdateIconNumber:Z

    return-void
.end method

.method public constructor <init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 158
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;Z[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$handleOpUpdateAction$4(Ljava/lang/String;)V
    .locals 0

    .line 509
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateDynamicIcon(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addOrRemoveDownloadIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V
    .locals 1

    .line 556
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p0

    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 557
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsFrequencyApp(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 559
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsFrequencyApp(Z)V

    :goto_0
    const-string p0, "add_low_frequency_mark_flag"

    .line 561
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteItem(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 6

    const-string v0, "Nobody to tell about the new app. Launcher is probably loading."

    const-string v1, "PackageUpdatedTask "

    .line 430
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 432
    array-length v0, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p2, v2

    .line 433
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OP_REMOVE callback is null, packageName= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 434
    invoke-static {p1, v3, v4}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDataBasedByPackageName(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public execute(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 4

    iget-object p3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    const-string v0, "PackageUpdatedTask "

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " PackageUpdatedTask Op : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOperation(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;[Ljava/lang/String;Lcom/hihonor/android/launcher/IconCache;)V

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->notifyChangeToResourceLibrary()V

    .line 190
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->processAppChanged(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;[Ljava/lang/String;Lcom/hihonor/android/launcher/IconCache;)V

    .line 192
    new-instance p1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V

    return-void

    .line 181
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "execute.params is null.app:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleAddedCallback(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 389
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateSdAppInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    .line 391
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Landroid/content/Context;Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V

    return-void
.end method

.method public final handleAppAdded(Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/AllIdleAppsList;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 451
    iget-object v0, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 452
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerLauncher()Z

    move-result p1

    if-nez p1, :cond_1

    .line 455
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 456
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->addOrRemoveDownloadIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isAddToResourceLib()Z

    move-result v2

    if-nez v2, :cond_0

    .line 458
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final handleAppRemoved(Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/IconCache;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/AllIdleAppsList;",
            "Lcom/hihonor/android/launcher/IconCache;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 440
    iget-object p0, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 441
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 442
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 443
    iget-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 444
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 445
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeByComponent(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final handleModifiedCallback([Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 355
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shortcutInfo.title = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PackageUpdatedTask "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 359
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V

    return-void
.end method

.method public final handleOpAddAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 6

    .line 484
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mAllAppsList.addPackage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PackageUpdatedTask "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v3, v2, v5}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p3, p1, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addPackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz v3, :cond_0

    .line 487
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/HwCustLauncher;->getCustPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Calling forceReload: caused by: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 491
    invoke-virtual {p4, v2, v3}, Lcom/hihonor/android/launcher/IconCache;->updateIconsForPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final handleOpDataClearAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;Lcom/hihonor/android/launcher/AllIdleAppsList;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 467
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    .line 468
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    .line 469
    invoke-static {p1, v3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteBadgeItem(Landroid/content/Context;Ljava/lang/String;I)V

    .line 471
    invoke-static {p1, v3, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->resetCustomizeAppData(Landroid/content/Context;Ljava/lang/String;I)V

    .line 472
    invoke-static {p1, v3, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->clearSpData(Landroid/content/Context;Ljava/lang/String;I)V

    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " mAllAppsList.updatePackage "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PackageUpdatedTask "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 474
    invoke-virtual {p3, v3, v4}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 476
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {p3, v5, v3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->resetUnreadNumber(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    .line 478
    :cond_0
    new-instance v5, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v6, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v5, v3, v6, v4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    invoke-virtual {p4, p1, v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updatePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final handleOpRemoveAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 540
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    .line 541
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    .line 542
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isPackageExistInHashMap(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 543
    invoke-static {p1, v3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteBadgeItem(Landroid/content/Context;Ljava/lang/String;I)V

    .line 544
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleOpRemoveAction mAllAppsList.removePackage "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PackageUpdatedTask "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    invoke-static {p1, v3, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->clearSpData(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 548
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {p3, v3, v4}, Lcom/android/launcher3/icons/cache/BaseIconCache;->removeIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 549
    invoke-static {}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isOccAppDel(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v4

    invoke-static {v3}, Lcom/hihonor/launcher/cust/CustUtils;->getComponentByPkgName(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->delHiddenOccIcons(Landroid/content/ComponentName;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final handleOpUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 515
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;Z)V

    return-void
.end method

.method public final handleOpUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;Z)V
    .locals 5

    .line 519
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    .line 520
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mAllAppsList.removePackage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PackageUpdatedTask "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 522
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v3

    invoke-static {p3, v2, v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->clearSpData(Landroid/content/Context;Ljava/lang/String;I)V

    .line 523
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v3, v2, v4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p2, p3, v3, p4}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Z)V

    goto :goto_1

    :cond_0
    const-string v3, "com.android.stk"

    .line 525
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 526
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v3, v2, v4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p2, p3, v3, p4}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Z)V

    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-nez v3, :cond_2

    goto :goto_2

    .line 532
    :cond_2
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/HwCustLauncher;->getCustPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 533
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    .line 534
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/HwCustLauncher;->needToShowAfterUninstall(Ljava/lang/String;)Z

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final handleOpUpdateAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 497
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 498
    :goto_0
    array-length v1, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    .line 499
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mAllAppsList.updatePackage "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PackageUpdatedTask "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 500
    invoke-virtual {p3, v3, v4}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    .line 502
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " removeIconCache "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    invoke-static {v0, v3}, Lcom/hihonor/android/content/res/ResourcesEx;->removeIconCache(Landroid/content/res/Resources;Ljava/lang/String;)Z

    .line 505
    :cond_1
    new-instance v5, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v6, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v5, v3, v6, v4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    invoke-virtual {p4, p1, v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updatePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 507
    invoke-virtual {p5, v3, v4}, Lcom/hihonor/android/launcher/IconCache;->updateIconsForPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 508
    new-instance v5, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final handleOperation(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;[Ljava/lang/String;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 9

    .line 210
    sget-object v0, Lcom/hihonor/android/launcher/utils/FlagOp;->NO_OP:Lcom/hihonor/android/launcher/utils/FlagOp;

    .line 211
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/StringFilter;->of(Ljava/util/Set;)Lcom/hihonor/android/launcher/utils/StringFilter;

    move-result-object v0

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v4

    .line 213
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->isContainHonorSearch([Ljava/lang/String;)Z

    move-result v7

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    iget v1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 236
    :pswitch_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpRemoveAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/IconCache;)V

    iget p4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    .line 237
    invoke-static {p1, p4, v7}, Lcom/hihonor/android/launcher/Utilities;->sendPackageStateChangeBroadcast(Landroid/content/Context;IZ)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 238
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteDownloadItemsFromDatabase([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    const/4 p4, 0x1

    .line 239
    invoke-virtual {p0, p3, p2, p1, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;Z)V

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->removeBlankScreen()V

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 254
    :pswitch_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    const/16 p3, 0x8

    if-eqz p1, :cond_0

    .line 255
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/FlagOp;->addFlag(I)Lcom/hihonor/android/launcher/utils/FlagOp;

    move-result-object p1

    goto :goto_0

    .line 256
    :cond_0
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/FlagOp;->removeFlag(I)Lcom/hihonor/android/launcher/utils/FlagOp;

    move-result-object p1

    .line 258
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/StringFilter;->matchesAll()Lcom/hihonor/android/launcher/utils/StringFilter;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 259
    invoke-virtual {p2, p3, p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updatePackageFlags(Lcom/hihonor/android/launcher/utils/StringFilter;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/utils/FlagOp;)V

    goto :goto_2

    :pswitch_2
    const/4 p1, 0x7

    const/4 p4, 0x4

    if-ne v1, p1, :cond_1

    .line 247
    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/FlagOp;->addFlag(I)Lcom/hihonor/android/launcher/utils/FlagOp;

    move-result-object p1

    goto :goto_1

    .line 248
    :cond_1
    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/FlagOp;->removeFlag(I)Lcom/hihonor/android/launcher/utils/FlagOp;

    move-result-object p1

    :goto_1
    const-string p4, "PackageUpdatedTask "

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAllAppsList.(un)suspend "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 250
    invoke-virtual {p2, v0, p4, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updatePackageFlags(Lcom/hihonor/android/launcher/utils/StringFilter;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/utils/FlagOp;)V

    .line 251
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->refreshCombinationShortcutsAvailableState([Ljava/lang/String;)V

    goto :goto_2

    .line 222
    :pswitch_3
    invoke-virtual {p0, p1, p3, v4, p2}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpDataClearAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;Lcom/hihonor/android/launcher/AllIdleAppsList;)V

    goto :goto_2

    .line 243
    :pswitch_4
    invoke-virtual {p0, p3, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;)V

    goto :goto_2

    .line 229
    :pswitch_5
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpRemoveAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/IconCache;)V

    iget p4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    .line 230
    invoke-static {p1, p4, v7}, Lcom/hihonor/android/launcher/Utilities;->sendPackageStateChangeBroadcast(Landroid/content/Context;IZ)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 231
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteDownloadItemsFromDatabase([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 232
    invoke-virtual {p0, p3, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;)V

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->removeBlankScreen()V

    goto :goto_2

    :pswitch_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v5, p2

    move-object v6, p4

    .line 225
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpUpdateAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/IconCache;)V

    iget p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    .line 226
    invoke-static {p1, p0, v7}, Lcom/hihonor/android/launcher/Utilities;->sendPackageStateChangeBroadcast(Landroid/content/Context;IZ)V

    goto :goto_2

    .line 218
    :pswitch_7
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleOpAddAction(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/IconCache;)V

    iget p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    .line 219
    invoke-static {p1, p0, v7}, Lcom/hihonor/android/launcher/Utilities;->sendPackageStateChangeBroadcast(Landroid/content/Context;IZ)V

    .line 264
    :goto_2
    monitor-exit v8

    return-void

    :goto_3
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleRemoveBadgeAfterUpdate(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 378
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isResetBadge()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 379
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsResetBadge(Z)V

    .line 380
    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->customizeAppsUpdated(Ljava/util/List;)V

    .line 381
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " handleRemoveBadgeAfterUpdate after update cm:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PackageUpdatedTask "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final handleRemovedCallback(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 335
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Ljava/util/List;Z)V

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V

    return-void
.end method

.method public final isContainHonorSearch([Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 636
    :cond_0
    array-length v0, p1

    if-nez v0, :cond_1

    return p0

    .line 639
    :cond_1
    array-length v0, p1

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "com.hihonor.search"

    .line 643
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method

.method public final synthetic lambda$execute$0(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mNeedUpdateIconNumber:Z

    if-nez v0, :cond_0

    .line 194
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindPackagesUpdated()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    .line 196
    array-length v0, v0

    if-eqz v0, :cond_4

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->notifyDataSetChanged()V

    iget v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    .line 199
    aget-object p0, p0, v2

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindHwReadUpdate(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    .line 202
    aget-object p0, p0, v2

    invoke-interface {p1, p0, v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindHwReadAddOrRemove(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic lambda$handleAddedCallback$3(Landroid/content/Context;Ljava/util/List;ZLcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 4

    .line 392
    move-object v0, p4

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 394
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 395
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120126

    .line 396
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 397
    invoke-interface {p4}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->cancelDrag()V

    .line 400
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p1

    .line 401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->hasLoadWorkspace()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "PackageUpdatedTask "

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->isLoaderTaskRunning()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_1

    goto :goto_2

    .line 413
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isInPrivacyMoment()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p0, "privacy moment in handleAddedCallback return"

    .line 415
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 418
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleAddedCallback addedFinal "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 420
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsResetUninstall(Z)V

    goto :goto_0

    .line 422
    :cond_3
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_INSTALL_IN_SD:Z

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    invoke-interface {p4, p2, v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsAdded(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz p1, :cond_5

    .line 423
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HwCustLauncher;->isNeedReload()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 424
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HwCustLauncher;->startReload(Lcom/hihonor/android/launcher/LauncherModel;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    iget p3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p4

    const-class v0, Lcom/hihonor/android/launcher/HwCustLauncherModel;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p4, v0, v2}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/hihonor/android/launcher/HwCustLauncherModel;

    if-eqz p4, :cond_7

    .line 405
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/HwCustLauncherModel;->isOrangeMcvEnabled()Z

    move-result p4

    if-eqz p4, :cond_7

    iget p4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    const/4 v0, 0x2

    if-ne p4, v0, :cond_7

    move p3, v1

    .line 408
    :cond_7
    new-instance p4, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    invoke-direct {p4, p3, p2}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;-><init>(ILjava/util/List;)V

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->addTaskToPendingList(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)V

    .line 409
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Launcher is probably loading or user is locked: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", Update later"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$handleModifiedCallback$2(Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 360
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p1

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->hasLoadWorkspace()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->isLoaderTaskRunning()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mNeedUpdateIconNumber:Z

    if-eqz p1, :cond_1

    .line 369
    invoke-interface {p4, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->customizeAppsUpdated(Ljava/util/List;)V

    goto :goto_0

    .line 371
    :cond_1
    invoke-interface {p4, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsAddedOrUpdated(Ljava/util/List;)V

    .line 372
    invoke-virtual {p0, p4, p2}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleRemoveBadgeAfterUpdate(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    :goto_0
    return-void

    .line 362
    :cond_2
    :goto_1
    new-instance p4, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    iget v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mNeedUpdateIconNumber:Z

    invoke-direct {p4, v0, p2, p3, v1}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;-><init>(ILjava/util/List;[Ljava/lang/String;Z)V

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->addTaskToPendingList(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)V

    .line 364
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Launcher is probably loading or user is locked: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", Update later"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PackageUpdatedTask "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$handleRemovedCallback$1(Ljava/util/List;ZLcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->hasLoadWorkspace()Z

    move-result v0

    const-string v1, "PackageUpdatedTask "

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->isLoaderTaskRunning()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->isRemoveAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 341
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isInPrivacyMoment()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "privacy moment in handleRemovedCallback return"

    .line 343
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 346
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_INSTALL_IN_SD:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p3, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsRemoved(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz p1, :cond_3

    .line 347
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HwCustLauncher;->isNeedReload()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 348
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HwCustLauncher;->startReload(Lcom/hihonor/android/launcher/LauncherModel;)V

    :cond_3
    return-void

    .line 337
    :cond_4
    :goto_1
    new-instance p2, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    iget p3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    invoke-direct {p2, p3, p1}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;-><init>(ILjava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->addTaskToPendingList(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)V

    const-string p0, "Launcher is probably loading or removing, Update later"

    .line 338
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final notifyChangeToResourceLibrary()V
    .locals 1

    iget p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_1

    .line 628
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->notifyChangeToResourceLibrary()V

    :cond_1
    return-void
.end method

.method public final processAppChanged(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;[Ljava/lang/String;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 4

    .line 303
    iget-object v0, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 304
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleAppAdded(Lcom/hihonor/android/launcher/AllIdleAppsList;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 306
    :goto_0
    iget-object v2, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 307
    invoke-virtual {p0, p2, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleAppRemoved(Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/IconCache;)Ljava/util/List;

    move-result-object p4

    goto :goto_1

    :cond_1
    move-object p4, v1

    .line 309
    :goto_1
    iget-object v2, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 310
    iget-object v1, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 311
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 314
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p2, p3, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateAppsTask([Ljava/lang/String;Landroid/content/pm/PackageManager;Z)V

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->isLauncherCallBackExists()Z

    move-result p2

    if-nez p2, :cond_3

    .line 317
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->deleteItem(Landroid/content/Context;[Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 321
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 322
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleAddedCallback(Landroid/content/Context;Ljava/util/List;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 324
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 325
    invoke-virtual {p0, p3, v1, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleModifiedCallback([Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V

    :cond_5
    if-eqz p4, :cond_6

    .line 327
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 328
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->handleRemovedCallback(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final refreshCombinationShortcutsAvailableState([Ljava/lang/String;)V
    .locals 10

    .line 575
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 579
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 583
    :cond_1
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_8

    aget-object v4, p1, v3

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 586
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_4

    :cond_2
    move v6, v2

    .line 592
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 593
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 594
    invoke-static {v4, v7}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isContainPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    .line 597
    :cond_3
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v8

    .line 598
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v9

    if-eqz v8, :cond_6

    if-nez v9, :cond_4

    goto :goto_3

    .line 604
    :cond_4
    :try_start_0
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result v8

    .line 606
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result v9

    or-int/2addr v8, v9

    if-eqz v8, :cond_5

    const/4 v8, 0x4

    goto :goto_2

    :cond_5
    move v8, v2

    .line 607
    :goto_2
    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    if-eqz v8, :cond_6

    .line 611
    new-instance v9, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$2;

    invoke-direct {v9, p0, v7}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$2;-><init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v7, "PackageUpdatedTask "

    const-string v8, "CombinationShortcut contain a package that not found "

    .line 619
    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public final removeBlankScreen()V
    .locals 3

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 269
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 270
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;-><init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Op:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mOp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " packages:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
