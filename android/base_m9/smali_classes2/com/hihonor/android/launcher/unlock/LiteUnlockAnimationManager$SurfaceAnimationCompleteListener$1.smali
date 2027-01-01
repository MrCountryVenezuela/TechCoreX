.class public Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener$1;
.super Ljava/lang/Object;
.source "LiteUnlockAnimationManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;->onAnimTransactionCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener$1;->this$1:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener$1;->this$1:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;

    .line 208
    iget-object v0, v0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->-$$Nest$monSurfaceUnlockAnimationEnd(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isStartAppDuringAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener$1;->this$1:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;

    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;->-$$Nest$fgetmAnimatorSet(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener$1;->this$1:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;

    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;->-$$Nest$fgetmAnimatorSet(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :goto_0
    return-void
.end method
