.class Lcom/android/quickstep/AbsSwipeUpHandler$7;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "AbsSwipeUpHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AbsSwipeUpHandler;->animateToProgressInternal(FFJLandroid/view/animation/Interpolator;Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

.field final synthetic val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    .line 2582
    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 2627
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2628
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p1, "AbsSwipeUpHandler:animateToProgressInternal onAnimationCancel"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2594
    iget-object v0, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_1

    .line 2595
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2596
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2597
    iget-object v0, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    iget-boolean v1, v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->isLauncher:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    const-string v0, "AbsSwipeUpHandler "

    const-string v1, " ShiftSpringAnimation canceled"

    .line 2598
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2601
    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getScroller()Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2602
    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getScroller()Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->setTouchdownAbort(Z)V

    .line 2604
    :cond_2
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "recentapps#_home"

    .line 2606
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 2609
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportQuickSwitchFeature()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    sget-object p1, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq p0, p1, :cond_3

    sget-object p1, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p0, p1, :cond_4

    :cond_3
    const-string p0, "QUICK_SWITCH_ANIMATION"

    .line 2611
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->notifyAGPScene(ILjava/lang/String;)I

    .line 2615
    :cond_4
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p1, "AbsSwipeUpHandler:animateToProgressInternal onAnimationEnd"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 2585
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportQuickSwitchFeature()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$7;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    sget-object p1, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq p0, p1, :cond_0

    sget-object p1, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    const-string p1, "QUICK_SWITCH_ANIMATION"

    .line 2587
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->notifyAGPScene(ILjava/lang/String;)I

    :cond_1
    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method
