.class public Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LiteUnlockAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->playAnimation(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 164
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 180
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->-$$Nest$mresetViewTransforms(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isStartAppDuringAnim()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_0

    .line 185
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :goto_0
    const/4 p0, 0x0

    .line 187
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setStartAppDuringAnim(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "UNLOCK_LAUNCHER_ANIMATION"

    .line 167
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isStartAppDuringAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_0

    .line 171
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 174
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 175
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
