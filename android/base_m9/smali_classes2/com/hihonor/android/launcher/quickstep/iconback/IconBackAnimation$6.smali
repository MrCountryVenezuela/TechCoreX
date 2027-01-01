.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createPropertyAnimator(I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public final synthetic val$parallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;

.field public final synthetic val$property:I

.field public final synthetic val$values:[F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I[FLcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$property:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$values:[F

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$parallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;

    .line 991
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$property:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$values:[F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$interpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 995
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v3

    .line 994
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mupdateCurrentValue(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I[FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$property:I

    const/4 v2, 0x0

    .line 996
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mupdateUpdateOrEndFlag(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;IZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;->val$parallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;

    .line 997
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->-$$Nest$mupdate(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;FJ)V

    return-void
.end method
