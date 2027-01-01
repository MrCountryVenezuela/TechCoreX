.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;
.super Ljava/lang/Object;
.source "SwitchLayoutAnimationUtil.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->getScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$endAlpha:F

.field public final synthetic val$finalScaleFactor:F

.field public final synthetic val$finalScaleFactor2:F

.field public final synthetic val$pairTranslationY:Landroid/util/Pair;

.field public final synthetic val$startAlpha:F


# direct methods
.method public constructor <init>(FFLcom/hihonor/android/launcher/CellLayout;FFLandroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$finalScaleFactor:F

    iput p2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$finalScaleFactor2:F

    iput-object p3, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput p4, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$startAlpha:F

    iput p5, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$endAlpha:F

    iput-object p6, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$pairTranslationY:Landroid/util/Pair;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$finalScaleFactor:F

    iget v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$finalScaleFactor2:F

    sub-float/2addr v1, v0

    .line 110
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    .line 111
    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$startAlpha:F

    iget v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$endAlpha:F

    sub-float/2addr v1, v0

    .line 115
    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 117
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 119
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$pairTranslationY:Landroid/util/Pair;

    .line 120
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$pairTranslationY:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$pairTranslationY:Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    .line 122
    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
