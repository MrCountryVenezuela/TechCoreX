.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->onCreateAnimationHandler([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;

.field public final synthetic val$useLauncherAnimation:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$1;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$1;->val$useLauncherAnimation:Z

    .line 1780
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1798
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 1799
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/FeatureManager;->getAnimationCallbackWrap()Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;->onUnlockAnimationCancel()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1792
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1793
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/FeatureManager;->getAnimationCallbackWrap()Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;->onUnlockAnimationEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1783
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 1785
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "#ARG1:<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$1;->val$useLauncherAnimation:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x203

    invoke-static {v0, p1}, Lcom/hihonor/android/util/JlogEx;->d(ILjava/lang/String;)I

    .line 1786
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/feature/FeatureManager;->getAnimationCallbackWrap()Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;->onUnlockAnimationStart()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$1;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;

    .line 1787
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->resetBackgroundViews()V

    return-void
.end method
