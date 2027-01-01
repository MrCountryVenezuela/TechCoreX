.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$1;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;

    .line 1982
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p0, 0x0

    .line 1991
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAppBackAnimationDoing(Z)V

    .line 1993
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->onVisible()V

    .line 1994
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onBackAnimationEnd()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x0

    .line 1999
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAppBackAnimationDoing(Z)V

    .line 2001
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->onVisible()V

    .line 2002
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2003
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2004
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->isEnterMagicCubeFromWallpaperEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v0, "not need set screen orientation"

    .line 2005
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 2007
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->onRequestedOrientationSet(IZ)V

    .line 2010
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onBackAnimationEnd()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$1;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;

    .line 2012
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mgetOpenFolder(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 2014
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->setIsCanCloseFolder(Z)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1985
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard$1;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;

    .line 1986
    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;->-$$Nest$mresetOverviewRotation(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;)V

    return-void
.end method
