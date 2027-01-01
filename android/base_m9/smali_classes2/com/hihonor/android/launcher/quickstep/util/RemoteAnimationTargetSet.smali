.class public Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;
.super Ljava/lang/Object;
.source "RemoteAnimationTargetSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;
    }
.end annotation


# static fields
.field private static final INIT_APP_TARGET_SET_SIZE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "RemoteAnimationTargetSet "


# instance fields
.field private final mApps:[Landroid/view/RemoteAnimationTarget;

.field private final mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

.field private final mDependentTransactionAppliers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;",
            ">;"
        }
    .end annotation
.end field

.field private final mHomeContentInsets:Landroid/graphics/Rect;

.field private mIsHasRecents:Z

.field private final mIsShouldMinimizeSplitScreen:Z

.field private final mMinimizedHomeBounds:Landroid/graphics/Rect;

.field private final mNonApps:[Landroid/view/RemoteAnimationTarget;

.field private final mOnFinishListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;",
            ">;"
        }
    .end annotation
.end field

.field private final mTargetMode:I

.field private final mUnfilteredApps:[Landroid/view/RemoteAnimationTarget;

.field private final mWallpapers:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public static synthetic $r8$lambda$MNr3Fwaa5s8qI0blzrgTcUulHGg(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->lambda$setWindowThresholdCrossed$0(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_fmAVClIIpUDIe5Tp4Ye7ry_R-c(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;ZZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->lambda$finishControllerWhenControlCenter$2(ZZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ipxxbgYTeRzLnDRXLJJHYd7JtS4(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->lambda$finishController$1(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kOMLNFUw2CjEwtKV2MG1EpfOlPU(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->lambda$enableInputConsumer$3()V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLjava/util/function/Consumer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;",
            "[",
            "Landroid/view/RemoteAnimationTarget;",
            "[",
            "Landroid/view/RemoteAnimationTarget;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p1

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 91
    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ILcom/android/systemui/shared/system/RecentsAnimationControllerCompat;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>([Landroid/view/RemoteAnimationTarget;I)V
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    .line 74
    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ILcom/android/systemui/shared/system/RecentsAnimationControllerCompat;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ILcom/android/systemui/shared/system/RecentsAnimationControllerCompat;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLjava/util/function/Consumer;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/RemoteAnimationTarget;",
            "[",
            "Landroid/view/RemoteAnimationTarget;",
            "I",
            "Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v3, Ljava/util/ArrayDeque;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v3, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mDependentTransactionAppliers:Ljava/util/Queue;

    .line 110
    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    .line 114
    array-length v7, v1

    move v8, v6

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v1, v8

    .line 115
    iget v10, v9, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v10, v2, :cond_0

    .line 116
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_0
    invoke-direct {p0, v9, v5}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->classifyTargets(Landroid/view/RemoteAnimationTarget;Ljava/util/List;)V

    iget-boolean v10, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mIsHasRecents:Z

    .line 119
    iget-object v9, v9, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v9}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    or-int/2addr v9, v10

    iput-boolean v9, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mIsHasRecents:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 122
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Landroid/view/RemoteAnimationTarget;

    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/RemoteAnimationTarget;

    if-nez v4, :cond_3

    new-array v4, v6, [Landroid/view/RemoteAnimationTarget;

    :cond_3
    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mUnfilteredApps:[Landroid/view/RemoteAnimationTarget;

    move-object v1, p2

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mWallpapers:[Landroid/view/RemoteAnimationTarget;

    .line 128
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Landroid/view/RemoteAnimationTarget;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/RemoteAnimationTarget;

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mApps:[Landroid/view/RemoteAnimationTarget;

    iput-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mNonApps:[Landroid/view/RemoteAnimationTarget;

    iput v2, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mTargetMode:I

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mHomeContentInsets:Landroid/graphics/Rect;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mMinimizedHomeBounds:Landroid/graphics/Rect;

    move/from16 v1, p7

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mIsShouldMinimizeSplitScreen:Z

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mOnFinishListener:Ljava/util/function/Consumer;

    return-void
.end method

.method private classifyTargets(Landroid/view/RemoteAnimationTarget;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/RemoteAnimationTarget;",
            "Ljava/util/List<",
            "Landroid/view/RemoteAnimationTarget;",
            ">;)V"
        }
    .end annotation

    .line 139
    iget p0, p1, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 v0, 0x7f2

    if-ne p0, v0, :cond_0

    .line 140
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private isAppTargetValid()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mUnfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_0

    .line 418
    array-length p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isWallpaperTargetValid()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mWallpapers:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_0

    .line 422
    array-length p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$enableInputConsumer$3()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v0, 0x1

    .line 346
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setInputConsumerEnabled(Z)V

    const-string p0, "RemoteAnimationTargetSet "

    const-string v0, "enableInputConsumer"

    .line 348
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$finishController$1(ZZLjava/lang/Runnable;)V
    .locals 3

    const-string v0, "finishController: UNIPERF_EVENT_QUICKSTEP, UNIPERF_EVENT_OFF"

    const-string v1, "RemoteAnimationTargetSet "

    .line 294
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1140

    const/4 v2, -0x1

    .line 295
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Utilities;->startEAS(II)V

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish begin isToRecents="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isSendUserLeaveHint="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v2, 0x0

    .line 297
    invoke-virtual {v0, v2}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setInputConsumerEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 298
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 299
    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2, p3}, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->makeResultReceiver(Landroid/os/Handler;Ljava/lang/Runnable;)Lcom/android/internal/os/IResultReceiver;

    move-result-object p3

    .line 298
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->finish(ZZLcom/android/internal/os/IResultReceiver;)V

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->release()V

    const-string p0, "finish end"

    .line 301
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$finishControllerWhenControlCenter$2(ZZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;Ljava/lang/Runnable;)V
    .locals 3

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finish when control center, isToRecents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSendUserLeaveHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteAnimationTargetSet "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v2, 0x0

    .line 327
    invoke-virtual {v0, v2}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setInputConsumerEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 328
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->finish(ZZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;)V

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->release()V

    const-string p0, "finish end"

    .line 330
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    .line 332
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setWindowThresholdCrossed$0(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 204
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setAnimationTargetsBehindSystemBars(Z)V

    return-void
.end method


# virtual methods
.method public addDependentTransactionApplier(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mDependentTransactionAppliers:Ljava/util/Queue;

    .line 214
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancelAnimation()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 356
    invoke-virtual {p0, v0, v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->finishController(ZLjava/lang/Runnable;Z)V

    return-void
.end method

.method public cloneWithoutTargets()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;
    .locals 9

    .line 279
    new-instance v8, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v0, 0x0

    new-array v2, v0, [Landroid/view/RemoteAnimationTarget;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mHomeContentInsets:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mMinimizedHomeBounds:Landroid/graphics/Rect;

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mIsShouldMinimizeSplitScreen:Z

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mOnFinishListener:Ljava/util/function/Consumer;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;-><init>(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLjava/util/function/Consumer;)V

    return-object v8
.end method

.method public enableInputConsumer()V
    .locals 2

    .line 342
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public findTask(I)Landroid/view/RemoteAnimationTarget;
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mApps:[Landroid/view/RemoteAnimationTarget;

    .line 151
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 152
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->taskId:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public finishAnimation()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 363
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->finishController(ZLjava/lang/Runnable;Z)V

    return-void
.end method

.method public finishController()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 309
    invoke-static {v1, v1}, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->makeResultReceiver(Landroid/os/Handler;Ljava/lang/Runnable;)Lcom/android/internal/os/IResultReceiver;

    move-result-object v1

    const/4 v2, 0x1

    .line 308
    invoke-virtual {p0, v2, v0, v1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->finish(ZZLcom/android/internal/os/IResultReceiver;)V

    :cond_0
    return-void
.end method

.method public finishController(ZLjava/lang/Runnable;Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mOnFinishListener:Ljava/util/function/Consumer;

    .line 291
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 292
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;ZZLjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public finishControllerNotToHome()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 317
    invoke-static {v0, v0}, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->makeResultReceiver(Landroid/os/Handler;Ljava/lang/Runnable;)Lcom/android/internal/os/IResultReceiver;

    move-result-object v0

    const/4 v1, 0x0

    .line 316
    invoke-virtual {p0, v1, v1, v0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->finish(ZZLcom/android/internal/os/IResultReceiver;)V

    :cond_0
    return-void
.end method

.method public finishControllerWhenControlCenter(ZLjava/lang/Runnable;ZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mOnFinishListener:Ljava/util/function/Consumer;

    .line 323
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 324
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v8, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda4;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;ZZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v8}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getApps()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mApps:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public getController()Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    return-object p0
.end method

.method public getMinimizedHomeBounds()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mMinimizedHomeBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getNonApps()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mNonApps:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public getTargetMode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mTargetMode:I

    return p0
.end method

.method public getUnfilteredApps()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mUnfilteredApps:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public hasTargets()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mUnfilteredApps:[Landroid/view/RemoteAnimationTarget;

    .line 189
    array-length p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAnimatingHome()Z
    .locals 5

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mApps:[Landroid/view/RemoteAnimationTarget;

    .line 165
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 166
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isHasRecents()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mIsHasRecents:Z

    return p0
.end method

.method public release()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mDependentTransactionAppliers:Ljava/util/Queue;

    .line 221
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    if-nez v0, :cond_7

    .line 223
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->isAppTargetValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mUnfilteredApps:[Landroid/view/RemoteAnimationTarget;

    .line 224
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    if-nez v4, :cond_0

    const-string v4, "RemoteAnimationTargetSet "

    const-string v5, " release app target is null"

    .line 226
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 230
    :cond_0
    :try_start_0
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_2

    .line 231
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    :try_start_1
    iget-object v6, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "RemoteAnimationTargetSet "

    const-string v7, " release app target"

    .line 233
    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->release()V

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_2

    .line 236
    :cond_1
    :goto_1
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v4, "RemoteAnimationTargetSet "

    const-string v5, " release app throw Error"

    .line 241
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string v4, "RemoteAnimationTargetSet "

    const-string v5, " release app throw Exception"

    .line 239
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 245
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->isWallpaperTargetValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->mWallpapers:[Landroid/view/RemoteAnimationTarget;

    .line 246
    array-length v0, p0

    :goto_4
    if-ge v1, v0, :cond_8

    aget-object v2, p0, v1

    if-nez v2, :cond_4

    const-string v2, "RemoteAnimationTargetSet "

    const-string v3, " release wallpaper target is null"

    .line 248
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 252
    :cond_4
    :try_start_3
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_6

    .line 253
    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    .line 254
    :try_start_4
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "RemoteAnimationTargetSet "

    const-string v5, " release wallpapers target"

    .line 255
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V

    goto :goto_5

    :catchall_1
    move-exception v2

    goto :goto_6

    .line 258
    :cond_5
    :goto_5
    monitor-exit v3

    goto :goto_7

    :goto_6
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const-string v2, "RemoteAnimationTargetSet "

    const-string v3, " release wallpaper throw Error"

    .line 263
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_3
    const-string v2, "RemoteAnimationTargetSet "

    const-string v3, " release wallpaper throw Exception"

    .line 261
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 268
    :cond_7
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->addAfterApplyCallback(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public setWindowThresholdCrossed(ZLcom/android/systemui/shared/system/RecentsAnimationControllerCompat;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 203
    :cond_0
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$$ExternalSyntheticLambda0;-><init>(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;Z)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
