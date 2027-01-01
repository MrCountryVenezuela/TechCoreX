.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;
.super Lcom/hihonor/android/launcher/quickstep/animsink/SimpleAnimBreakListener;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->handleBreakAnimSink(Landroid/animation/Animator;ZLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

.field public final synthetic val$params:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->val$params:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    .line 3825
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/SimpleAnimBreakListener;-><init>()V

    return-void
.end method


# virtual methods
.method public bottomBackBreak(I)V
    .locals 3

    const/4 v0, 0x0

    .line 3827
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingAnimSink(Z)V

    const-string v1, "HnWindowTransformSwipeUpHandler"

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const-string/jumbo p1, "onAnimationCancel start other activity"

    .line 3829
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3830
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string/jumbo v1, "swipe up anim sink break by other icon"

    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3831
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$fgetmBreakSinkAnimationHelper(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->val$params:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    iget v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3832
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3100(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object p0

    .line 3831
    invoke-virtual {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->compareBreakAnimationForSink(ILcom/android/quickstep/RecentsAnimationTargets;Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "onAnimationCancel surfaceAnimationToHome"

    .line 3834
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3835
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string/jumbo v1, "swipe up anim sink break by own icon"

    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 3836
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/feature/Features;->isUseSinkReverseAnimation()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->val$params:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    .line 3837
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$mhandleSinkReverseAnim(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3839
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->showIconWhenAnimationSinkCompleted(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3840
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$mupdateDragLayerLayerType(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3841
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$fgetmBreakSinkAnimationHelper(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->val$params:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    iget v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3842
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3200(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object v1

    .line 3841
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->compareBreakAnimationForSink(ILcom/android/quickstep/RecentsAnimationTargets;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3843
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$mbuildReverseAnimator(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Z

    :goto_0
    return-void
.end method
