.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;
.super Ljava/lang/Object;
.source "HnLauncherSwipeHandlerV2.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->handleSinkReverseAnim(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    .line 3853
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSinkEnd()V
    .locals 3

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v1, "swipeBackReverse end"

    .line 3863
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3864
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3865
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingReverseAnimation(Z)V

    .line 3866
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingAnimSink(Z)V

    .line 3867
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isRecentStartInReverse()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    if-eqz v1, :cond_1

    .line 3872
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsContinueLaunchAndExit(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    const/4 v2, 0x1

    .line 3873
    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetOriginView(ZZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    .line 3874
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3876
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3300(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3877
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3400(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3879
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3500(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->setEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 3880
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3600(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;

    move-result-object p0

    sget v0, Lcom/android/quickstep/GestureState;->STATE_END_TARGET_ANIMATION_FINISHED:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/GestureState;->setState(I)V

    return-void
.end method

.method public onAnimationSinkStart()V
    .locals 1

    const/4 p0, 0x1

    .line 3855
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingReverseAnimation(Z)V

    const/4 p0, 0x0

    .line 3856
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setRecentStartInReverse(Z)V

    .line 3857
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->resetLauncherScale()V

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v0, "swipeBackReverse start"

    .line 3858
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3859
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    return-void
.end method
