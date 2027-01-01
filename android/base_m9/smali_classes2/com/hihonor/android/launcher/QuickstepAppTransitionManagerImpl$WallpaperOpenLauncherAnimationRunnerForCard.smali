.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WallpaperOpenLauncherAnimationRunnerForCard"
.end annotation


# instance fields
.field public mSyncRecentData:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;


# direct methods
.method public static synthetic $r8$lambda$JoAOlIKkcNlWx1CAESQZjDAsJ98()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->lambda$onAnimationCancelled$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$nauupR3rmlbA5d5Kosr8G-T5KZc(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->lambda$appBackAnimationStart$1(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sQRUqB0N5gEXMpvIo53yzpabZsM(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->lambda$onAnimationStart$0(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetOverviewRotation(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->resetOverviewRotation()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1884
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->mSyncRecentData:Z

    return-void
.end method

.method public static synthetic lambda$onAnimationCancelled$2()V
    .locals 2

    .line 2025
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2026
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2027
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final appBackAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 10

    const-string/jumbo v0, "onAnimationStart : AppBackAnimation"

    const-string v1, "QuickstepAppTransitionManagerImpl "

    .line 1909
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSyncRecentData()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->mSyncRecentData:Z

    .line 1912
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/MessageQueue;->isIdle()Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v2, "push anim start to ui_helper_thread"

    .line 1916
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1917
    new-instance v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$$ExternalSyntheticLambda2;

    move-object v3, v1

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1926
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    .line 1928
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAppBackAnimationDoing(Z)V

    return-void
.end method

.method public final synthetic lambda$appBackAnimationStart$1(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "AppBackAnimation"

    .line 1918
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string v1, "AppBackAnimation in ui_helper_thread start"

    .line 1919
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1920
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    .line 1921
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final synthetic lambda$onAnimationStart$0(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 0

    .line 1899
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->appBackAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationCancelled()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string v1, " WallpaperOpenLauncherAnimationRunnerForCard onAnimationCancelled"

    .line 2023
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2024
    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    .line 2030
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAppBackAnimationDoing(Z)V

    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 9

    .line 1890
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1891
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPermanentLauncher()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1892
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportWaitHiBoardDraw()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1893
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isWaitHiBoardDrawnEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1894
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1896
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->appBackAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1898
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    new-instance v8, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$$ExternalSyntheticLambda1;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    .line 1899
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V

    goto :goto_0

    .line 1903
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->appBackAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 3

    const-string v0, "WallpaperOpenLauncherAnimationRunnerForCard onCreateAnimation"

    const-string v1, "QuickstepAppTransitionManagerImpl "

    .line 1947
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 1950
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAppBackAnimationDoing(Z)V

    return-void

    .line 1953
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isEndBackHome()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "WallpaperOpenLauncherAnimationRunnerForCard when controlcenter end back to home, not create animation"

    .line 1955
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1956
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->finish()V

    .line 1957
    invoke-static {v0}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setEndBackHome(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1961
    invoke-static {v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-static {v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-static {v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 1962
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isLaunchAnimOpenRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1964
    invoke-static {v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    .line 1965
    instance-of v2, v1, Lcom/android/quickstep/views/RecentsView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    .line 1966
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1970
    invoke-static {v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmRemoteAnimationProvider(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1973
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->createWindowAnimation([Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1975
    invoke-static {v1, p1, p2, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mcomposeCardExitAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    .line 1979
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAppBackAnimationDoing(Z)V

    return-void

    .line 1982
    :cond_4
    new-instance p2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2018
    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public postCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->mSyncRecentData:Z

    if-eqz v0, :cond_0

    .line 1934
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->mSyncRecentData:Z

    const-string p0, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo p1, "postCallback AppBackAnimation waiting for hotseat recent update and vsync"

    .line 1936
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1939
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->postCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final resetOverviewRotation()V
    .locals 3

    .line 2034
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2035
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2036
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2037
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_2

    .line 2039
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v0

    .line 2040
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " resetOverviewRotation recentsActivityRotation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QuickstepAppTransitionManagerImpl "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2041
    invoke-virtual {p0, v0, v0}, Lcom/android/quickstep/views/RecentsView;->setLayoutRotation(II)V

    :cond_2
    return-void
.end method
