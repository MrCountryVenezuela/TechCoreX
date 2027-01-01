.class Lcom/android/quickstep/AbsSwipeUpHandler$5;
.super Ljava/lang/Object;
.source "AbsSwipeUpHandler.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AbsSwipeUpHandler;->doRecentsAnimSink(Landroid/animation/AnimatorSet;IFFJLandroid/view/animation/Interpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

.field final synthetic val$animSet:Landroid/animation/AnimatorSet;

.field final synthetic val$duration:J

.field final synthetic val$gestureTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$showAsGrid:Z

.field final synthetic val$showAsStack:Z


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/animation/AnimatorSet;JZZLcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$gestureTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    iput-object p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$animSet:Landroid/animation/AnimatorSet;

    iput-wide p4, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$duration:J

    iput-boolean p6, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$showAsGrid:Z

    iput-boolean p7, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$showAsStack:Z

    iput-object p8, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSinkEnd()V
    .locals 3

    .line 2279
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "do recent or newtask anim sink end"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 2280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doRecentsAnimSink end target = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$gestureTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsSwipeUpHandler "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$gestureTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2281
    invoke-static {v0, v1, v2}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$monAnimationInterrupted(Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/hihonor/android/launcher/Launcher;)V

    .line 2282
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$animSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    .line 2283
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->end()V

    return-void
.end method

.method public onAnimationSinkStart()V
    .locals 6

    .line 2250
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do recent or newtask anim sink start target = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$gestureTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 2251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doRecentsAnimSink start target = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$gestureTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsSwipeUpHandler "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2252
    invoke-static {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$sfputmIsRecentAnimRunning(Z)V

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$gestureTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    .line 2253
    sget-object v2, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    const/4 v2, 0x0

    .line 2254
    invoke-static {v1, v2}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$msetDividerShown(Lcom/android/quickstep/AbsSwipeUpHandler;Z)V

    .line 2255
    invoke-static {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->setAnimStartOfEnterRecent(Z)V

    .line 2256
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setEnterRecentsAnimationDoing(Z)V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2257
    iget-object v0, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2258
    iget-object v0, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2259
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ENTER_THREE_KEY_RECENT_ANIMATION"

    goto :goto_1

    :cond_1
    const-string v1, "ENTER_GESTURE_RECENT_ANIMATION"

    :goto_1
    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2261
    iget-object v3, v3, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    aget-object v2, v3, v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getTargetFromHandle(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2263
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$animSet:Landroid/animation/AnimatorSet;

    .line 2264
    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v4, v5, v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    .line 2265
    iget-object v0, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_2

    .line 2266
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    .line 2267
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2268
    sget-object v1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    iget-wide v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$duration:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->start(Ljava/lang/String;J)V

    :cond_2
    iget-boolean v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$showAsGrid:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$showAsStack:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2273
    iget-object v1, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$5;->val$animSet:Landroid/animation/AnimatorSet;

    iget-object v2, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getRemoteTaskViewSimulators()[Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, Lcom/android/quickstep/views/RecentsView;->onPrepareGestureEndAnimation(Landroid/animation/AnimatorSet;Lcom/android/quickstep/GestureState;[Lcom/android/quickstep/util/TaskViewSimulator;)V

    :cond_4
    return-void
.end method
