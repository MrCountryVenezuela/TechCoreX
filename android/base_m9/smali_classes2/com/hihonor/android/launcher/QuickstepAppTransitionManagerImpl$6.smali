.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;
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

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$launcherView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;->val$launcherView:Landroid/view/View;

    .line 1148
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;->val$launcherView:Landroid/view/View;

    .line 1151
    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    .line 1152
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->showManualStackGroupGuildPageDialog(Landroid/content/Context;)Z

    .line 1154
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "START_MOTION"

    const/4 v1, 0x0

    const-string v2, "GESTURE"

    .line 1159
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmTopActivityPackage(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ICON_BACK_ANIMATION"

    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
