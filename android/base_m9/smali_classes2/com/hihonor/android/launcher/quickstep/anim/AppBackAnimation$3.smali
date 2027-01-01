.class public Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getWindowCloseAnimation(FFFF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

.field public final synthetic val$damping:F

.field public final synthetic val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public final synthetic val$stiffness:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->val$stiffness:F

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->val$damping:F

    .line 298
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 308
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedBuildParallelAnimator()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->val$stiffness:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->val$damping:F

    .line 310
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$mbuildParallelAnimator(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 311
    iget-object v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mFloatingView:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 314
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->cancel()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 301
    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->start()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 302
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$mgetLauncherCurrentScrollX(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$fputmStartScrollX(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$fputmStartTime(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;J)V

    return-void
.end method
