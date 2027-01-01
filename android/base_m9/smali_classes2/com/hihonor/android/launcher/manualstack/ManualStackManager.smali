.class public Lcom/hihonor/android/launcher/manualstack/ManualStackManager;
.super Ljava/lang/Object;
.source "ManualStackManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/ActivityFollower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/manualstack/ManualStackManager$ManualStackManagerHolder;
    }
.end annotation


# instance fields
.field public mDragController:Lcom/hihonor/android/launcher/DragController;

.field public mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public mIntervalTime:J

.field public mIsShowingManualStackGuildAnimator:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mUiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$C-P-QekNa95_14k-fXJ9j8r3018(Ljava/util/List;ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->lambda$reapplyUi$2(Ljava/util/List;ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$it__vuwk272vqq_j4BuEg6E5E9E(ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->lambda$setAllManualStackWhetherForbiddenOpen$1(ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jIw0zpZz_LoR-KyGvuBjJ3QEmGQ(Ljava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->lambda$updateAllManualStackCardBackground$0(Ljava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateAllCardsBackgroundInOpenedState(Lcom/hihonor/android/launcher/manualstack/ManualStackManager;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->updateAllCardsBackgroundInOpenedState(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mIsShowingManualStackGuildAnimator:Z

    .line 72
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$1;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mUiHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;-><init>()V

    return-void
.end method

.method private clearAllData()V
    .locals 0

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    monitor-enter v0

    .line 104
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$ManualStackManagerHolder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static isManualStackInfoExist(Ljava/lang/Long;)Z
    .locals 1

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$reapplyUi$2(Ljava/util/List;ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 442
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 445
    :cond_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 449
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->reapplyUi(Z)V

    return-void
.end method

.method public static synthetic lambda$setAllManualStackWhetherForbiddenOpen$1(ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 412
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setForbiddenOpen(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$updateAllManualStackCardBackground$0(Ljava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 388
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateAllManualStackCardBackground()V

    :cond_1
    return-void
.end method

.method public static queryManualStackInfo(Ljava/lang/Long;)Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
    .locals 1

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-object p0
.end method


# virtual methods
.method public addDropTarget(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v0, "ManualStackManager"

    if-nez p0, :cond_0

    const-string p0, "addDropTarget, mLauncher is null"

    .line 299
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 302
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "addDropTarget, dragController is null"

    .line 304
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 307
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/DropTarget;

    if-nez v0, :cond_2

    return-void

    .line 310
    :cond_2
    check-cast p1, Lcom/hihonor/android/launcher/DropTarget;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DragController;->addDropTarget(Lcom/hihonor/android/launcher/DropTarget;Z)V

    return-void
.end method

.method public closeOpenedManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;Z)V
    .locals 2

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAppBackAnimationDoing()Z

    move-result p0

    const-string v0, "ManualStackManager"

    if-eqz p0, :cond_0

    const-string p0, "closeOpenedManualStack AppBackAnimationDoing"

    .line 214
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closeOpenedManualStack, isNeedAnimation = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p0, "closeOpenedManualStack, manualStackExpandGroup is null"

    .line 219
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 222
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "closeOpenedManualStack, openedManualStack is null"

    .line 224
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->endCurrentAnimation()V

    if-eqz p2, :cond_3

    .line 229
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->closeManualStack()V

    goto :goto_0

    .line 231
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->closeManualStackNoAnim()V

    :goto_0
    return-void
.end method

.method public findManualStackExpandGroup()Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v0, "ManualStackManager"

    if-nez p0, :cond_0

    const-string p0, "findManualStackExpandGroup, mLauncher is null"

    .line 165
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "findManualStackExpandGroup, dragLayer is null"

    .line 170
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 173
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 175
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 176
    instance-of v3, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-eqz v3, :cond_2

    .line 177
    check-cast v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 180
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;
    .locals 1

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object p0

    .line 190
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    return-object p0
.end method

.method public getOpenedStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;
    .locals 0

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 203
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object p0

    return-object p0
.end method

.method public getUiHandler()Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mUiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public handleManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 516
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 517
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "ManualStackManager"

    const-string p1, " handleManualStack manualStackGroup is null"

    .line 520
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 523
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v0

    .line 524
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p1

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 529
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->closeManualStackNoAnim()V

    :cond_2
    if-eqz p1, :cond_4

    .line 534
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportOpenManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    .line 536
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->performEnter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    .line 538
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 539
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    :cond_3
    const/4 p0, 0x0

    .line 541
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->openManualStack(Z)V

    :cond_4
    return-void
.end method

.method public isShowingManualStackGuildAnimator()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mIsShowingManualStackGuildAnimator:Z

    return p0
.end method

.method public onBackPressed()Z
    .locals 3

    const-string/jumbo v0, "onBackPressed"

    const-string v1, "ManualStackManager"

    .line 131
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAppBackAnimationDoing()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "closeManualStack AppBackAnimationDoing"

    .line 133
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_1

    return v2

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->closeManualStack()V

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 1

    .line 336
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 337
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    .line 339
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 341
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 342
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mDragController:Lcom/hihonor/android/launcher/DragController;

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    const-string p1, "ManualStackManager"

    const-string/jumbo v0, "onDestroy"

    .line 347
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->clearAllData()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public final performEnter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 1

    const-string p0, "ManualStackManager"

    if-nez p1, :cond_0

    const-string/jumbo p1, "performEnter manualStack is null"

    .line 679
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 682
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenFromWorkspace()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 685
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "performEnter launcher is null"

    .line 687
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 690
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p1, "performEnter dragController is null"

    .line 692
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 695
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo p1, "performEnter dragObject is null"

    .line 697
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 700
    :cond_4
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->performEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method

.method public prepareBeforeOpenManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 9

    const-string v0, "ManualStackManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "prepareBeforeOpenManualStack, manualStackInfo is null"

    .line 242
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_1

    const-string/jumbo p0, "prepareBeforeOpenManualStack, mLauncher is null"

    .line 246
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 249
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "prepareBeforeOpenManualStack, workspace is null"

    .line 251
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 256
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Workspace;->setDragToOriginalManualStack(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-nez v1, :cond_3

    const-string/jumbo p0, "prepareBeforeOpenManualStack, dragLayer is null"

    .line 258
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 261
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setIsOpened(Z)V

    .line 262
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 263
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 266
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateRectBeforeOpen()V

    .line 267
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 268
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v3

    .line 269
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsClosing(Z)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 270
    invoke-virtual {v4, v3, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    .line 271
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    .line 272
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v4, v8

    div-float/2addr v4, v7

    iget v7, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    sub-float/2addr v7, v6

    float-to-int v7, v7

    iput v7, v1, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    sub-float/2addr v7, v4

    float-to-int v7, v7

    iput v7, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    add-float/2addr v7, v6

    float-to-int v6, v7

    iput v6, v1, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 277
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->removeManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    .line 278
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p1

    .line 282
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 283
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 284
    invoke-virtual {p1, v3, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->addManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 285
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenFromWorkspace()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 287
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    check-cast p0, Lcom/hihonor/android/launcher/HnDragView;

    invoke-static {p0, v0, v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->dragObjectAnim(Lcom/hihonor/android/launcher/HnDragView;ZLcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public reapplyUi(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 423
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->reapplyUi(ZLjava/util/List;)V

    return-void
.end method

.method public reapplyUi(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 433
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 434
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Z)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ManualStackManager"

    const-string/jumbo p1, "reapplyUi, manualStackMap is null"

    .line 435
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeDropTarget(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v0, "ManualStackManager"

    if-nez p0, :cond_0

    const-string p0, "addDropTarget, mLauncher is null"

    .line 320
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 323
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "addDropTarget, dragController is null"

    .line 325
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 328
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/DropTarget;

    if-nez v0, :cond_2

    return-void

    .line 331
    :cond_2
    check-cast p1, Lcom/hihonor/android/launcher/DropTarget;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DragController;->removeDropTarget(Lcom/hihonor/android/launcher/DropTarget;Z)V

    return-void
.end method

.method public setAllManualStackWhetherForbiddenOpen(Z)V
    .locals 1

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 402
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda3;-><init>(Z)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ManualStackManager"

    const-string/jumbo p1, "setAllManualStackWhetherForbiddenOpen, manualStackMap is null or empty"

    .line 403
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsShowingManualStackGuildAnimator(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mIsShowingManualStackGuildAnimator:Z

    return-void
.end method

.method public setManualStackGroupGestureEnable(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Z)V
    .locals 2

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 760
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setManualStackGroupGestureEnable gestureEnable == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManualStackManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 768
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, p1, :cond_3

    goto :goto_0

    .line 775
    :cond_3
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setGestureEnable(Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setManualStackGroupGestureEnable(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 749
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setManualStackGroupGestureEnable(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Z)V

    return-void
.end method

.method public showIntervalToast(Ljava/lang/String;)V
    .locals 6

    .line 150
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mIntervalTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->mIntervalTime:J

    const/4 p0, 0x0

    .line 155
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public switchCurrentPageAllIndicatorState(ZZ)V
    .locals 13

    .line 570
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    const-string v7, "ManualStackManager"

    if-nez v6, :cond_0

    const-string/jumbo p0, "switchCurrentPageAllIndicatorState, launcher is null"

    .line 572
    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 575
    :cond_0
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    if-nez v8, :cond_1

    const-string/jumbo p0, "switchCurrentPageAllIndicatorState, workspace is null"

    .line 577
    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 582
    :cond_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "switchCurrentPageAllIndicatorState, dragController is null"

    .line 584
    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 587
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v9

    .line 590
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result v10

    .line 593
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v11

    const/4 v0, 0x0

    move v12, v0

    :goto_0
    if-gt v12, v11, :cond_4

    add-int v0, v10, v12

    .line 600
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 601
    instance-of v1, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_3

    const-string/jumbo v0, "switchCurrentPageAllIndicatorState, !(childPage instanceof CellLayout)"

    .line 602
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 605
    :cond_3
    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v5

    move-object v0, p0

    move-object v1, v6

    move v2, p1

    move v3, v9

    move v4, p2

    .line 606
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->traverseToSwitchIndicatorState(Lcom/hihonor/android/launcher/Launcher;ZZZLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final traverseToSwitchIndicatorState(Lcom/hihonor/android/launcher/Launcher;ZZZLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 6

    const-string p0, "ManualStackManager"

    if-nez p1, :cond_0

    const-string/jumbo p1, "traverseToSwitchIndicatorState, launcher is null"

    .line 623
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    const-string/jumbo p1, "traverseToSwitchIndicatorState, pageContainer is null"

    .line 627
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 630
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 635
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    check-cast p0, Lcom/hihonor/android/launcher/HnDragView;

    if-eqz p0, :cond_2

    .line 637
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnDragView;->getOriginalView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 641
    :goto_0
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_8

    .line 643
    invoke-virtual {p5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 644
    instance-of v3, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v3, :cond_3

    goto :goto_2

    .line 647
    :cond_3
    check-cast v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-ne v2, p0, :cond_4

    goto :goto_2

    .line 653
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    .line 660
    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object v3

    .line 661
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 662
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    .line 663
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v4

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v5

    .line 664
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    .line 663
    invoke-virtual {v4, v5, v3}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportShowManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_6
    if-eqz p2, :cond_7

    .line 668
    invoke-virtual {v2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorDisplayState(Z)V

    .line 669
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->showIndicator()V

    goto :goto_2

    .line 671
    :cond_7
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->clearIndicator()V

    .line 672
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorDisplayState(Z)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final updateAllCardsBackgroundInOpenedState(Ljava/lang/Object;)V
    .locals 3

    .line 719
    instance-of p0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez p0, :cond_0

    return-void

    .line 722
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 726
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Z

    move-result p0

    .line 727
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isNeedUpdateBgSoonInOpenedState()Z

    move-result v0

    const-string v1, "ManualStackManager"

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    .line 730
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsNeedUpdateBgSoonInOpenedState(Z)V

    .line 733
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateAllManualStackCardBackground()V

    const-string/jumbo p0, "updateAllCardsBackgroundInOpenedState, update all manual stack card background"

    .line 734
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    if-eqz v0, :cond_2

    .line 736
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsNeedUpdateBgSoonInOpenedState(Z)V

    goto :goto_0

    .line 739
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateAllCardsBackgroundInOpenedState, isFullyOpenedState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateAllManualStackCardBackground()V
    .locals 1

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 381
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 384
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-void
.end method
