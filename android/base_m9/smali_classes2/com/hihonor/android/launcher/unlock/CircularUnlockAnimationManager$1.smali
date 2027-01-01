.class public Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;
.super Ljava/lang/Object;
.source "CircularUnlockAnimationManager.java"

# interfaces
.implements Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->playUnlockCircularScaleAnimation()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

.field public final synthetic val$hnCircularScaleAnimation:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->val$hnCircularScaleAnimation:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 4

    const-string/jumbo v0, "set all item visible"

    const-string v1, "CircularUnlockAnimationManager "

    .line 329
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    const/4 v2, 0x0

    .line 330
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->-$$Nest$mshowOrHideAllItems(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;Z)V

    const-string v0, "ANIMATION_END:onAnimationEnd"

    .line 331
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isStartAppDuringAnim()Z

    move-result v0

    if-nez v0, :cond_1

    .line 335
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isConfigChangeInAnimationDoing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInputInDuringAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->val$hnCircularScaleAnimation:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 340
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(I)V

    goto :goto_1

    .line 337
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->val$hnCircularScaleAnimation:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 337
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(I)V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    .line 343
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->-$$Nest$fputanimating(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    .line 344
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->-$$Nest$fgetviews(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const-string/jumbo p0, "onAnimationEnd: UNIPERF_EVENT_QUICKSTEP UNIPERF_EVENT_OFF"

    .line 346
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1140

    const/4 v0, -0x1

    .line 347
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->startEAS(II)V

    .line 348
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setStartAppDuringAnim(Z)V

    .line 349
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsConfigChangeInAnimationDoing(Z)V

    .line 350
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setsInputInDuringAnim(Z)V

    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    const-string v0, "CircularUnlockAnimationManager "

    const-string v1, "ANIMATION_START:onAnimationStart"

    .line 313
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 314
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    const/4 v0, 0x0

    .line 315
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setsInputInDuringAnim(Z)V

    const-string v0, "UNLOCK_LAUNCHER_ANIMATION"

    .line 316
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isStartAppDuringAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->val$hnCircularScaleAnimation:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    .line 318
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(I)V

    goto :goto_0

    .line 321
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;->val$hnCircularScaleAnimation:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    .line 321
    invoke-virtual {v1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
