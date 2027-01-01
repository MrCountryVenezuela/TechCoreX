.class public Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LiteUnlockAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->doSurfaceUnlockAnimation([Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

.field public final synthetic val$animatorSet:Landroid/animation/AnimatorSet;

.field public final synthetic val$matrix:Landroid/graphics/Matrix;

.field public final synthetic val$pivotX:F

.field public final synthetic val$pivotY:F

.field public final synthetic val$targets:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$tempLeash:Landroid/view/SurfaceControl;

.field public final synthetic val$transaction:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[Landroid/view/RemoteAnimationTarget;FFLandroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$transaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p3, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$tempLeash:Landroid/view/SurfaceControl;

    iput-object p4, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$matrix:Landroid/graphics/Matrix;

    iput-object p5, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$targets:[Landroid/view/RemoteAnimationTarget;

    iput p6, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$pivotX:F

    iput p7, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$pivotY:F

    iput-object p8, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$animatorSet:Landroid/animation/AnimatorSet;

    .line 294
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 7

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$transaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$tempLeash:Landroid/view/SurfaceControl;

    if-eqz p1, :cond_2

    .line 297
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "LiteUnlockAnimationManager "

    const-string v0, " cancel unlock animation"

    .line 298
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$transaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$tempLeash:Landroid/view/SurfaceControl;

    const/4 v1, 0x2

    .line 299
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$transaction:Landroid/view/SurfaceControl$Transaction;

    .line 300
    invoke-static {p1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$transaction:Landroid/view/SurfaceControl$Transaction;

    .line 301
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 302
    new-instance p1, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {p1}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$matrix:Landroid/graphics/Matrix;

    .line 303
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$targets:[Landroid/view/RemoteAnimationTarget;

    .line 304
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 305
    iget v3, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$matrix:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$pivotX:F

    iget v5, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$pivotY:F

    const/high16 v6, 0x3f800000    # 1.0f

    .line 306
    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$tempLeash:Landroid/view/SurfaceControl;

    .line 307
    invoke-virtual {p1, v3, v6}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$tempLeash:Landroid/view/SurfaceControl;

    iget-object v4, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$matrix:Landroid/graphics/Matrix;

    .line 308
    invoke-virtual {p1, v3, v4}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$tempLeash:Landroid/view/SurfaceControl;

    .line 309
    invoke-virtual {p1, v3}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 310
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 313
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->-$$Nest$monSurfaceUnlockAnimationEnd(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V

    .line 314
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;->val$animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :cond_2
    return-void
.end method
