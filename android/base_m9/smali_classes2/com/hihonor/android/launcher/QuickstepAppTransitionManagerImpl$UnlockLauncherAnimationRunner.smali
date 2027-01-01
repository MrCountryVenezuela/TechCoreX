.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UnlockLauncherAnimationRunner"
.end annotation


# instance fields
.field public mIsAnimationReceived:Z

.field public mIsUserUnlockedOnCreate:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;


# direct methods
.method public static synthetic $r8$lambda$DESIjFpoHsEL-gEE0Q4qKWNbxY0(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->lambda$onCreateAnimation$0([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SykVu2tMg4agS_2dIqcXVOsQQQo(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->lambda$onCreateAnimationHandler$1([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V9g79y4u5SPSt7gX99zCx-K4fFY(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->lambda$onCreateAnimationHandler$2([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyUnlockLauncherAnimationEnd(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->notifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1720
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->mIsAnimationReceived:Z

    .line 1721
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1723
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->mIsUserUnlockedOnCreate:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final delayNotifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V
    .locals 3

    .line 1829
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$2;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;)V

    .line 1835
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final getVisibleRunnableDelay()I
    .locals 0

    .line 1846
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/HnWallpaperAnimation;->isSuperWallpaperEffectEnable(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1847
    invoke-static {}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$sfgetwinAlphaTimeoutHighLoad()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$sfgetwinAlphaTimeout()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final isUseLauncherAnimation(Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->mIsUserUnlockedOnCreate:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->mIsAnimationReceived:Z

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string v3, "isFirstBoot"

    .line 1854
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1856
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final synthetic lambda$onCreateAnimation$0([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    .line 1732
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->onCreateAnimationHandler([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    return-void
.end method

.method public final synthetic lambda$onCreateAnimationHandler$1([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    .line 1764
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->onCreateAnimationHandler([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    return-void
.end method

.method public final synthetic lambda$onCreateAnimationHandler$2([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1764
    invoke-static {v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final notifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    .line 1839
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getUnlockStateChange()Lcom/hihonor/android/launcher/state/UnlockStateChange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/UnlockStateChange;->onUnlockAnimationEnd()V

    const/4 v0, 0x1

    .line 1840
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setLauncherVisibleInFingerBoost(Z)V

    .line 1841
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setAppTargetsVisible([Landroid/view/RemoteAnimationTarget;)V

    .line 1842
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->finishExistingAnimation()V

    return-void
.end method

.method public onAnimationCancelled()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    const-string p2, "QuickstepAppTransitionManagerImpl "

    const-string p3, " UnlockLauncherAnimation onCreateAnimation"

    .line 1731
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1, p4}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    const-wide/16 p0, 0x32

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onCreateAnimationHandler([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 11

    .line 1738
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, " UnlockLauncherAnimation onCreateAnimationHandler"

    const-string v2, "QuickstepAppTransitionManagerImpl "

    .line 1742
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1743
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getUnlockAnimationManager()Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;

    move-result-object v1

    if-eqz v1, :cond_a

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 1749
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    .line 1754
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p2, " workspace is loading and not do animation"

    .line 1755
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->notifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V

    return-void

    .line 1760
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    array-length v3, p1

    if-ne v3, v4, :cond_4

    const-string v1, " launcher has not been resumed"

    .line 1761
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1763
    new-instance v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->addOnResumeCallback(Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;)V

    .line 1765
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->delayNotifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V

    return-void

    .line 1769
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 1770
    sget-wide v7, Lcom/hihonor/android/launcher/utils/system/UniPerfIntf;->sLastQuickStepTime:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x190

    cmp-long v3, v7, v9

    const/4 v7, 0x0

    if-lez v3, :cond_5

    const-string/jumbo v3, "onCreateAnimationHandler: UNIPERF_EVENT_QUICKSTEP UNIPERF_EVENT_ON"

    .line 1772
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1140

    .line 1773
    invoke-static {v3, v7}, Lcom/hihonor/android/launcher/Utilities;->startEAS(II)V

    .line 1774
    sput-wide v5, Lcom/hihonor/android/launcher/utils/system/UniPerfIntf;->sLastQuickStepTime:J

    .line 1776
    :cond_5
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1777
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    new-array v5, v7, [Landroid/animation/Animator;

    invoke-virtual {v0, v3, v5}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 1779
    array-length v0, p1

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->isUseLauncherAnimation(Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;I)Z

    move-result v0

    .line 1780
    new-instance v5, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$1;

    invoke-direct {v5, p0, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;Z)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v0, :cond_8

    .line 1805
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1806
    instance-of v0, v1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    if-eqz v0, :cond_6

    .line 1807
    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 1808
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->getUnlockLiteAnimDuration()I

    move-result v0

    int-to-long v5, v0

    .line 1809
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDuration(J)I

    move-result v7

    :cond_6
    if-lez v7, :cond_7

    .line 1811
    instance-of v0, v1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    if-eqz v0, :cond_7

    .line 1812
    check-cast v1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    invoke-virtual {v1, p1, v3, v7}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->doSurfaceUnlockAnimation([Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;I)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1814
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mgetUnlockWindowAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1815
    invoke-interface {v1, v3}, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;->onCreateRemoteAnimation(Landroid/animation/AnimatorSet;)V

    .line 1816
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1819
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mgetSystemUnlockAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1820
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    .line 1822
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->getVisibleRunnableDelay()I

    move-result p1

    .line 1823
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onCreateAnimation postDelayed setVisible. delay:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1824
    sget-object p2, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-static {v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetsetVisibleRunnable(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Ljava/lang/Runnable;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {p2, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->mIsAnimationReceived:Z

    return-void

    :cond_9
    :goto_1
    const-string p2, " hiboard showing or appsViewVisible recovery"

    .line 1750
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1751
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->notifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V

    return-void

    :cond_a
    :goto_2
    const-string p2, " manager = null "

    .line 1745
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->notifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method
