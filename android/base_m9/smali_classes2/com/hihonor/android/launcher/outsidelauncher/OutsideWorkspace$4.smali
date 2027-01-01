.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->startAnim(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public final synthetic val$isGoEditMode:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;->val$isGoEditMode:Z

    .line 970
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "OutsideWorkspace "

    const-string v0, "OutsideCardEdit onAnimationEnd"

    .line 979
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;->val$isGoEditMode:Z

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->onCardEditAnimationEnd(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;->val$isGoEditMode:Z

    if-eqz v0, :cond_0

    .line 981
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    :goto_0
    iput-object v1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-eqz v0, :cond_1

    .line 985
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    const-string v0, "Normal"

    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/HnTransition;->setTransitionType(Ljava/lang/String;)V

    goto :goto_1

    .line 987
    :cond_1
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    const-string v0, "Depth"

    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/HnTransition;->setTransitionType(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 p1, 0x0

    .line 989
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->-$$Nest$fputmAnimator(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "OutsideWorkspace "

    const-string v0, "OutsideCardEdit onAnimationStart"

    .line 973
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;->val$isGoEditMode:Z

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->onCardEditAnimationStart(Z)V

    return-void
.end method
