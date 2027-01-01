.class public Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;
.super Ljava/lang/Object;
.source "LiteUnlockAnimationManager.java"

# interfaces
.implements Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SurfaceAnimationCompleteListener"
.end annotation


# instance fields
.field public final mAnimatorSet:Landroid/animation/AnimatorSet;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimatorSet(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public onAnimTransactionCompleted()V
    .locals 2

    const-string v0, "LiteUnlockAnimationManager "

    const-string v1, "AnimationSink: enter unlock animation, onAnimTransactionCompleted"

    .line 204
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener$1;-><init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
