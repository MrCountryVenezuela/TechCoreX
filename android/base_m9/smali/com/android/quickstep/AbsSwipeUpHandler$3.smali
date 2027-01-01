.class Lcom/android/quickstep/AbsSwipeUpHandler$3;
.super Ljava/lang/Object;
.source "AbsSwipeUpHandler.java"

# interfaces
.implements Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AbsSwipeUpHandler;->getMotionPauseListener()Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/AbsSwipeUpHandler;


# direct methods
.method public static synthetic $r8$lambda$HDBKTKsi-SR8P7rPbYVBojR53Xc(Lcom/android/quickstep/AbsSwipeUpHandler$3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/AbsSwipeUpHandler$3;->lambda$onMotionPauseDetected$0()V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onMotionPauseDetected$0()V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    const/4 v0, 0x1

    .line 955
    invoke-static {p0, v0, v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$mmaybeUpdateRecentsAttachedState(Lcom/android/quickstep/AbsSwipeUpHandler;ZZ)V

    return-void
.end method


# virtual methods
.method public onMotionPauseChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 970
    invoke-static {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$fputmIsMotionPaused(Lcom/android/quickstep/AbsSwipeUpHandler;Z)V

    return-void
.end method

.method public onMotionPauseDetected()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    const/4 v1, 0x1

    .line 947
    invoke-static {v0, v1}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$fputmHasMotionEverBeenPaused(Lcom/android/quickstep/AbsSwipeUpHandler;Z)V

    .line 952
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 954
    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    invoke-static {}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$sfgetSTATE_APP_CONTROLLER_RECEIVED()I

    move-result v1

    new-instance v2, Lcom/android/quickstep/AbsSwipeUpHandler$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/quickstep/AbsSwipeUpHandler$3$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/AbsSwipeUpHandler$3;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/MultiStateCallback;->runOnceAtState(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 957
    invoke-static {v0, v1, v1}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$mmaybeUpdateRecentsAttachedState(Lcom/android/quickstep/AbsSwipeUpHandler;ZZ)V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 958
    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->resetLauncherScaleInterrupt(Lcom/android/quickstep/RecentsAnimationTargets;)V

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 963
    invoke-static {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$fgetmIsInAllAppsRegion(Lcom/android/quickstep/AbsSwipeUpHandler;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 964
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->performHapticFeedback()V

    :cond_1
    return-void
.end method
