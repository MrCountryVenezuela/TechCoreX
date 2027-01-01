.class public final Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;
.super Ljava/lang/Object;
.source "RecentPreStartAnimController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;,
        Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;


# instance fields
.field public mAnimStarter:Ljava/lang/Runnable;

.field public mAnimTerminator:Ljava/lang/Runnable;

.field public mAnimation:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

.field public mCleanTaskViewLeash:Ljava/lang/Runnable;

.field public final mCloudParamChecker:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

.field public final mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

.field public final mForceFinishCallback:Landroid/view/IRemoteAnimationRunner;

.field public volatile mIsActivityStarted:Z

.field public mIsUseRemoteAnim:Z

.field public volatile mLastResultCode:I

.field public mLastTriggerTime:J

.field public volatile mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;


# direct methods
.method public static synthetic $r8$lambda$-3tIwfmCDfQovfjt7rB5OoHnBOE(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->onRecentPreStartAnimReady(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BUFdwdEk5mvkLXFE68xOR3Gwx9E(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    return-void
.end method

.method public static synthetic $r8$lambda$W1nZlSKD6h8TIzdIBQnGQfmp7qE(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->onRecentAnimComplete()V

    return-void
.end method

.method public static synthetic $r8$lambda$WEmX9xSfgVJOXX6ECCQ398TtpJY(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->lambda$preparePreStartAnimIfPossible$0(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nBETzmPlV9dlfF7UzgatFDVJE-A(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->lambda$doPrepareRecentPreStartAnim$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastResultCode(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclean(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;)V
    .locals 2

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mForceFinishCallback:Landroid/view/IRemoteAnimationRunner;

    .line 91
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsActivityStarted:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastTriggerTime:J

    const v0, 0x8000

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mCloudParamChecker:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->sInstance:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    return-object v0
.end method

.method public static initializeIfFeatureEnabled()V
    .locals 3

    .line 508
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

    if-eqz v0, :cond_0

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "PreStartUpAnimation"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "RecentPreStartUpAnimation"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 512
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initializeIfFeatureEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecentPreStartAnimController"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 514
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    move-result-object v1

    .line 515
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->sInstance:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    :cond_1
    return-void
.end method

.method public static synthetic lambda$doPrepareRecentPreStartAnim$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 209
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->cleanupTaskViewLeashWrapper()V

    return-void
.end method


# virtual methods
.method public abortPreStartAnim(Ljava/lang/String;)V
    .locals 2

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "abortPreStartAnim: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecentPreStartAnimController"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1000

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 244
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 247
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne p1, v0, :cond_2

    .line 248
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Aborted:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    goto :goto_1

    .line 245
    :cond_1
    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Aborted:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final checkAndCleanIllegalState()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 172
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 175
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preparePreStartAnimIfPossible: illegal state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentPreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4803

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 177
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Aborted:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne v0, v1, :cond_2

    .line 178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastTriggerTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final checkArguments(Landroid/content/Intent;J)I
    .locals 2

    if-eqz p1, :cond_3

    .line 412
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gtz p2, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mCloudParamChecker:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    .line 416
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->check(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x4901

    return p0

    .line 419
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->isPackageUpdating(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x4a02

    return p0

    :cond_2
    const p0, 0x8000

    return p0

    :cond_3
    :goto_0
    const/16 p0, 0x4801

    return p0
.end method

.method public final checkBaseCondition(Lcom/hihonor/android/launcher/Launcher;Lcom/android/quickstep/views/TaskView;)I
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 426
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p0, 0x4906

    return p0

    .line 430
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 431
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x4e03

    return p0

    .line 435
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isSceneSkinAnimEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x4e04

    return p0

    .line 439
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_3

    const/16 p0, 0x4903

    return p0

    .line 443
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastTriggerTime:J

    sub-long/2addr p1, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_4

    const/16 p0, 0x4904

    return p0

    :cond_4
    const p0, 0x8000

    return p0
.end method

.method public final checkPreStartAnimAvailable(Lcom/hihonor/android/launcher/Launcher;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/content/Intent;J)I
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 393
    invoke-virtual {p0, p4, p5, p6}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->checkArguments(Landroid/content/Intent;J)I

    move-result p4

    .line 394
    invoke-static {p4}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result p5

    if-eqz p5, :cond_0

    return p4

    .line 398
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->checkBaseCondition(Lcom/hihonor/android/launcher/Launcher;Lcom/android/quickstep/views/TaskView;)I

    move-result p1

    .line 399
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result p4

    if-eqz p4, :cond_1

    return p1

    .line 403
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->checkTaskViewStatus(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result p0

    .line 404
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return p0

    :cond_2
    const p0, 0x8000

    return p0
.end method

.method public final checkTaskViewStatus(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0
    .param p1    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 450
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isEmptyTaskView()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4e01

    return p0

    .line 454
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x4e02

    return p0

    .line 458
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isInSplitScreenState()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x4b01

    return p0

    .line 462
    :cond_2
    invoke-virtual {p2, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0x4801

    return p0

    .line 466
    :cond_3
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->canPlayAnimSinkForRecentsLaunch(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x4e05

    return p0

    :cond_4
    const p0, 0x8000

    return p0
.end method

.method public final clean()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 483
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->getHexStr(I)Ljava/lang/String;

    move-result-object v0

    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clean: result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecentPreStartAnimController"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recentPreStartAnimClean: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    .line 489
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mCleanTaskViewLeash:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mCleanTaskViewLeash:Ljava/lang/Runnable;

    .line 494
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsActivityStarted:Z

    .line 498
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsUseRemoteAnim:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    .line 500
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartWorkerExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->getInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/utils/IAwareUtils;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public connectToRealAnim(Landroid/view/SurfaceControl$Transaction;[Landroid/view/RemoteAnimationTarget;)Z
    .locals 1
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimation:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    if-eqz v0, :cond_0

    .line 381
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->connectToRealAnim(Landroid/view/SurfaceControl$Transaction;[Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 382
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Connected:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p1, "RecentPreStartAnimController"

    const-string p2, "connectToRealAnim: connection failed"

    .line 385
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4d03

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 387
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    const/4 p0, 0x0

    return p0
.end method

.method public final doPrepareRecentPreStartAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 192
    new-instance v4, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V

    new-instance v5, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V

    move-object v0, p4

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->createRecentPreStartAnimOptions(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;Ljava/lang/Runnable;)Landroid/app/ActivityOptions;

    move-result-object p2

    if-nez p2, :cond_0

    const/16 p1, 0x4804

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    .line 199
    iget-object p3, p3, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartWorkerExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->getInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p4}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/utils/IAwareUtils;)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 200
    invoke-virtual {p0, p5, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->preparePreStartupAnimation(Landroid/content/Intent;Landroid/app/ActivityOptions;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "doPrepareRecentPreStartAnim: framework result code = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 202
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->getHexStr(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RecentPreStartAnimController"

    .line 201
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 203
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 204
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 206
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 207
    :goto_0
    instance-of p3, p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p3, :cond_3

    check-cast p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 208
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->prepareTaskViewLeashWrapperIfNeeded(Lcom/android/quickstep/views/TaskView;)V

    .line 209
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mCleanTaskViewLeash:Ljava/lang/Runnable;

    :cond_3
    :goto_1
    return-void
.end method

.method public getConnectedAnimDuration(J)J
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 479
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimation:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->getConnectedAnimDuration()J

    move-result-wide p1

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public getConnectedAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimation:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 361
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->getConnectedAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getLastPreStartResultCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    return p0
.end method

.method public isPreStartAnimConnected()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 352
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Connected:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPreStartAnimPlaying()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 343
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPreparedForStartAnim()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 334
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final synthetic lambda$preparePreStartAnimIfPossible$0(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/content/Intent;)V
    .locals 0

    .line 168
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->doPrepareRecentPreStartAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/content/Intent;)V

    return-void
.end method

.method public final onRecentAnimComplete()V
    .locals 2

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRecentAnimComplete: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentPreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 272
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x4d02

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 275
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    return-void
.end method

.method public final onRecentPreStartAnimReady(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRecentPreStartAnimReady: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentPreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 255
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-eq v0, v1, :cond_0

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    return-void

    :cond_0
    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimation:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 261
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->setCompleteCallback(Ljava/lang/Runnable;)V

    .line 262
    sget-object p3, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsActivityStarted:Z

    if-eqz p1, :cond_1

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->startPreAnim()V

    :cond_1
    return-void
.end method

.method public onTaskViewTouch(Lcom/hihonor/android/launcher/Launcher;Lcom/android/quickstep/views/TaskView;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 130
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-eqz p3, :cond_1

    const/4 p1, 0x3

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "cancel event"

    .line 132
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->preparePreStartAnimIfPossible(Lcom/hihonor/android/launcher/Launcher;Lcom/android/quickstep/views/TaskView;)V

    :goto_0
    return-void
.end method

.method public final preparePreStartAnimIfPossible(Lcom/hihonor/android/launcher/Launcher;Lcom/android/quickstep/views/TaskView;)V
    .locals 15
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v8, p2

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    const-string v9, "RecentPreStartAnimController"

    if-eqz v1, :cond_2

    move-object v10, v0

    check-cast v10, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    instance-of v0, v8, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_2

    .line 140
    move-object v11, v8

    check-cast v11, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->checkAndCleanIllegalState()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v12, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    .line 151
    invoke-static {v11, v3}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimDuriation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J

    move-result-wide v13

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v12

    move-wide v5, v13

    .line 153
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->checkPreStartAnimAvailable(Lcom/hihonor/android/launcher/Launcher;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/content/Intent;J)I

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    iget v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 154
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preparePreStartAnimIfPossible: local check failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    .line 156
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->getHexStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 160
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const/16 v0, 0x2000

    iput v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsActivityStarted:Z

    iput-boolean v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsUseRemoteAnim:Z

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastTriggerTime:J

    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p0, v12, v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->wrapIntent(Landroid/content/Intent;Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Landroid/content/Intent;

    move-result-object v6

    iget-object v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    .line 167
    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartAnimExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v9, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda0;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v11

    move-wide v3, v13

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/content/Intent;)V

    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/16 v0, 0x4801

    iput v0, v7, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    const-string/jumbo v0, "preparePreStartAnimIfPossible: illegal arguments"

    .line 142
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preparePreStartupAnimation(Landroid/content/Intent;Landroid/app/ActivityOptions;)I
    .locals 9

    const-string v0, "RecentPreStartAnimController"

    const-string/jumbo v1, "startPreStartupAnimation"

    .line 215
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "com.hihonor.android.view.HwWindowManager"

    .line 217
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Intent;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Landroid/app/ActivityOptions;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-class v5, Landroid/view/IRemoteAnimationRunner;

    const/4 v8, 0x2

    aput-object v5, v4, v8

    .line 218
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 220
    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v6

    aput-object p2, v2, v7

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mForceFinishCallback:Landroid/view/IRemoteAnimationRunner;

    aput-object p0, v2, v8

    const/4 p0, 0x0

    .line 221
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 223
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    .line 224
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 226
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preparePreStartupAnimation: unknown type return value = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x4c01

    return p0

    .line 230
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preparePreStartupAnimation: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const/16 p0, 0x4c02

    return p0
.end method

.method public setUseRemoteAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsUseRemoteAnim:Z

    if-nez p1, :cond_0

    const-string/jumbo p1, "not remote anim"

    .line 286
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startActivityAsync(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "RecentPreStartAnimController"

    const-string/jumbo v1, "startActivityAsync"

    .line 323
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsActivityStarted:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    .line 325
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartWorkerExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startPreAnim()V
    .locals 2

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startPreAnim: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityStated = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsActivityStarted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentPreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 308
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const-string/jumbo v0, "startPreAnim"

    .line 309
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    .line 310
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto :goto_0

    .line 313
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->clean()V

    :goto_0
    return-void
.end method

.method public startPreStartAnimIfUseRemoteAnim()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsUseRemoteAnim:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4905

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mLastResultCode:I

    const-string/jumbo v0, "not remote anim"

    .line 296
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mIsActivityStarted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 300
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    if-ne v0, v1, :cond_1

    .line 301
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->startPreAnim()V

    :cond_1
    return-void
.end method

.method public final wrapIntent(Landroid/content/Intent;Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Landroid/content/Intent;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/systemui/shared/recents/model/Task$TaskKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 185
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 186
    iget p1, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    const-string p2, "APP_USER_HANDLER"

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->addToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    return-object p0
.end method
