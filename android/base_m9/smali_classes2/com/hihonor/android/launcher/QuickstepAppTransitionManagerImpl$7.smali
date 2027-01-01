.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeCardExitAnimator([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

.field public final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$cardBackAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$launcherView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcherView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$cardBackAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    iput-object p5, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1186
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1190
    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    sget-object v1, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    .line 1191
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string v1, " do protect launcher show"

    .line 1192
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectLauncherShow()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcherView:Landroid/view/View;

    .line 1195
    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_1

    .line 1196
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->showManualStackGroupGuildPageDialog(Landroid/content/Context;)Z

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 1199
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setCardBackAnimator(Landroid/animation/Animator;)V

    .line 1201
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    .line 1202
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1207
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string v0, "START_MOTION"

    const/4 v1, 0x0

    const-string v2, "GESTURE"

    .line 1208
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-static {v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmTopActivityPackage(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ICON_BACK_ANIMATION"

    invoke-virtual {v0, p1, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$cardBackAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1211
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->resetLauncherScale([Landroid/view/RemoteAnimationTarget;)V

    .line 1212
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnStart()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->protectLauncherShowForExitingDesktop()V

    :cond_0
    return-void
.end method
