.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->detectLossFrame(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic val$animatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;->val$animatorSet:Landroid/animation/AnimatorSet;

    .line 4198
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v0, "onAnimationEnd:APP_TO_HOME_ANIMATION"

    .line 4212
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CLOSE_ANIMATION_ADVANCE"

    const/4 v0, 0x0

    const-string v1, "ANIM_END"

    .line 4213
    invoke-static {v1, p0, v0}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4214
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 4215
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->homeToAppAnimationEnd()V

    .line 4216
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isConfigChangeInAnimationDoing()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 4217
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsConfigChangeInAnimationDoing(Z)V

    .line 4218
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_0

    .line 4220
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    .line 4222
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_HOME:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->end()V

    const-string/jumbo p0, "swipeToHomeAnim"

    .line 4223
    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const-string/jumbo v0, "swipeToHomeAnim"

    const/4 v1, 0x0

    .line 4201
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 4202
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_HOME:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$fgetmRunningTaskPackageName(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;->val$animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->start(Ljava/lang/String;J)V

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v1, "onAnimationStart:APP_TO_HOME_ANIMATION"

    .line 4203
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "APP_TO_HOME_ANIMATION"

    .line 4204
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 4205
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->homeToAppAnimationStart()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 4206
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$mstartToDetectLossFrame(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/Animator;)V

    const-string p0, "CLOSE_ANIMATION_ADVANCE"

    const/4 p1, 0x0

    const-string v0, "ANIM_START"

    .line 4207
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
