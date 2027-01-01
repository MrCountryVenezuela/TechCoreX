.class final Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;
.super Ljava/lang/Object;
.source "ActivityLaunchAnimator.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "animation",
        "Landroid/animation/ValueAnimator;",
        "onAnimationUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $centerX:F

.field final synthetic $centerY:F

.field final synthetic $window:Landroid/view/RemoteAnimationTarget;

.field final synthetic this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;FFLandroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    iput p2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$centerX:F

    iput p3, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$centerY:F

    iput-object p4, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$window:Landroid/view/RemoteAnimationTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    .line 587
    invoke-static {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getStartScale$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F

    move-result v0

    const/4 v1, 0x1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-static {v2}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getStartScale$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    .line 588
    invoke-static {v1}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getMatrix$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    .line 589
    invoke-static {v1}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getMatrix$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/graphics/Matrix;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$centerX:F

    iget v3, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$centerY:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    .line 590
    invoke-static {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getTransaction$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$window:Landroid/view/RemoteAnimationTarget;

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-static {v2}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getMatrix$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-static {v3}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getMTmpValues$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)[F

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$window:Landroid/view/RemoteAnimationTarget;

    .line 591
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-static {v2}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getWindowCrop$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$window:Landroid/view/RemoteAnimationTarget;

    .line 592
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-static {v2}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getStartCornerRadius$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    .line 593
    invoke-static {v3}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getStartCornerRadius$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-static {v4}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getEndCornerRadius$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    sub-float/2addr v2, v3

    .line 592
    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$window:Landroid/view/RemoteAnimationTarget;

    .line 594
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->$window:Landroid/view/RemoteAnimationTarget;

    .line 595
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    .line 596
    invoke-static {p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getTransaction$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
