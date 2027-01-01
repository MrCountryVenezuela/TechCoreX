.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->buildParallelAnimatorForProperty(I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public final synthetic val$matrix:Landroid/graphics/Matrix;

.field public final synthetic val$property:I

.field public final synthetic val$values:[F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;I[FLandroid/graphics/Matrix;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$property:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$values:[F

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$matrix:Landroid/graphics/Matrix;

    .line 1076
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1079
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$property:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$values:[F

    const/4 v4, 0x1

    .line 1080
    aget v3, v3, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$matrix:Landroid/graphics/Matrix;

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmIconRect(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Landroid/graphics/RectF;

    move-result-object v6

    .line 1081
    invoke-static {v1, v5, v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$madjustParallelAnimParam(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    .line 1080
    invoke-static {v1, v2, v3, v5}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mgetEndValueForParallelAnim(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;IFLandroid/graphics/RectF;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$values:[F

    .line 1082
    aget v3, v2, v4

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    aput v3, v2, v4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$property:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1084
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p1

    .line 1083
    invoke-static {v0, v1, v2, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mupdateCurrentValue(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I[FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;->val$property:I

    const/4 v0, 0x0

    .line 1085
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mupdateUpdateOrEndFlag(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;IZ)V

    return-void
.end method
