.class public Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;
.super Ljava/lang/Object;
.source "RectTransformAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

.field public final synthetic val$mRectTransformInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->val$mRectTransformInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->val$mRectTransformInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 91
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRectTransformProgress:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    .line 92
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRect:Landroid/graphics/RectF;

    iget v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRectTransformProgress:F

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStartRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mTargetRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 93
    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->-$$Nest$smmapRange(FFF)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget v3, v2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRectTransformProgress:F

    iget-object v4, v2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStartRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mTargetRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 94
    invoke-static {v3, v4, v2}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->-$$Nest$smmapRange(FFF)F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget v4, v3, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRectTransformProgress:F

    iget-object v5, v3, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStartRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget-object v3, v3, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mTargetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 95
    invoke-static {v4, v5, v3}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->-$$Nest$smmapRange(FFF)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget v5, v4, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRectTransformProgress:F

    iget-object v6, v4, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mStartRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget-object v4, v4, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mTargetRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 96
    invoke-static {v5, v6, v4}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->-$$Nest$smmapRange(FFF)F

    move-result v4

    .line 92
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    .line 97
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->-$$Nest$fgetmOnUpdateListeners(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    .line 98
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->mCurrentRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;->onUpdate(Landroid/graphics/RectF;F)V

    goto :goto_0

    :cond_0
    return-void
.end method
