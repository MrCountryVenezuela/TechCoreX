.class public Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;
.super Ljava/lang/Object;
.source "TaskbarTranslationController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarTranslationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TransitionCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelSpringAnim()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 575
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->cancelSpringIfExists()V

    return-void
.end method

.method public checkIsTrack(F)Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 552
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmTranslationYForSwipe(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    sub-float/2addr p1, v0

    .line 553
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    const/4 v0, 0x1

    .line 554
    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fputmIsTracked(Lcom/android/launcher3/taskbar/TaskbarTranslationController;Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 556
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmIsTracked(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Z

    move-result p0

    return p0
.end method

.method public getCurrentTranslationY()F
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 571
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmTranslationYForSwipe(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return p0
.end method

.method public maybeEndTrackAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 524
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmHnTaskbarTrackSpringAnimation(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 525
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmHnTaskbarTrackSpringAnimation(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->end()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 526
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fputisSpringStart(Lcom/android/launcher3/taskbar/TaskbarTranslationController;Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    const/4 v2, 0x0

    .line 528
    invoke-static {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fputmHnTaskbarTrackSpringAnimation(Lcom/android/launcher3/taskbar/TaskbarTranslationController;Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 529
    invoke-static {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fputmIsTracked(Lcom/android/launcher3/taskbar/TaskbarTranslationController;Z)V

    return-void
.end method

.method public onActionDown()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 472
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmAnimationToHomeRunning(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 473
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmTranslationYForSwipe(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    const/4 v1, 0x0

    .line 475
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fputmAnimationToHomeRunning(Lcom/android/launcher3/taskbar/TaskbarTranslationController;Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 476
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->cancelSpringIfExists()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 477
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$mreset(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)V

    return-void
.end method

.method public onActionEnd()V
    .locals 3

    .line 495
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActionEnd start spring current Y:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmTranslationYForSwipe(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object v2

    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 496
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmHasSprungOnceThisGesture(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 497
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$mreset(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    const/4 v1, 0x1

    .line 499
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fputmGestureEnded(Lcom/android/launcher3/taskbar/TaskbarTranslationController;Z)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 500
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->startSpring()V

    :goto_0
    return-void
.end method

.method public onActionMove(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 483
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmAnimationToHomeRunning(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmHasSprungOnceThisGesture(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmGestureEnded(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 488
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmTranslationYForSwipe(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTrackMove(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 539
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetisSpringStart(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 540
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fgetmHnTaskbarTrackSpringAnimation(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->updatePosition(FZ)V

    :cond_0
    return-void
.end method

.method public startTrackAnimation(FF)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 566
    invoke-static {v0, p2, p1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$mstartTrackSpringAnim(Lcom/android/launcher3/taskbar/TaskbarTranslationController;FF)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    const/4 p1, 0x1

    .line 567
    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->-$$Nest$fputisSpringStart(Lcom/android/launcher3/taskbar/TaskbarTranslationController;Z)V

    return-void
.end method
