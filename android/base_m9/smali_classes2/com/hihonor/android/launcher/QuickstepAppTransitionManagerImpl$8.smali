.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeIconBackAnimation(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

.field public final synthetic val$finalLauncherView:Landroid/view/View;

.field public final synthetic val$iconBackAnimation:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$finalLauncherView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$iconBackAnimation:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1378
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1381
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 1382
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v0, "SideSlip AnimationCancel ICON_BACK_ANIMATION"

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$finalLauncherView:Landroid/view/View;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1383
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$iconBackAnimation:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1384
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->recoverLauncherAndIconScale()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1398
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1399
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1389
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 1390
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnStart()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1391
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1392
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->protectLauncherShowForExitingDesktop()V

    :cond_0
    return-void
.end method
