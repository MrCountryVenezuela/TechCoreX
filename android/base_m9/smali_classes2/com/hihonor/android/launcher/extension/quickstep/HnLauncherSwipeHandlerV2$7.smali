.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->buildParallelAnimator()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2236
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 2239
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v0, "parallel anim end"

    .line 2240
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 2241
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->cleanWindowSnapshot()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2242
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2244
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsNeedBuildParallelAnimator(Z)V

    const/4 v1, 0x0

    .line 2245
    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelAnimInfo(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)V

    const/4 v0, -0x1

    .line 2246
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelAnimBeginScroll(I)V

    const-wide/16 v0, -0x1

    .line 2247
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateParallelAnimDuration(J)V

    .line 2248
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x1

    .line 2250
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/Launcher;->showOrHideRecentsIcon(ZZ)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 2255
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo p1, "parallel anim start"

    .line 2256
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
