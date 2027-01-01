.class public Lcom/hihonor/android/launcher/BubbleTipView;
.super Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
.source "BubbleTipView.java"


# instance fields
.field public final CONTAINER_FINAL_ALPHA:F

.field public final FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public final OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

.field public final SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public mIsShowing:Z


# direct methods
.method public static bridge synthetic -$$Nest$mdismissAfterAnimation(Lcom/hihonor/android/launcher/BubbleTipView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTipView;->dismissAfterAnimation()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance p1, Lcom/hihonor/android/launcher/BubbleTipView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/BubbleTipView$1;-><init>(Lcom/hihonor/android/launcher/BubbleTipView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const v0, 0x20800ad

    .line 56
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3f666666    # 0.9f

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->CONTAINER_FINAL_ALPHA:F

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const v0, 0x2080004

    .line 62
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 46
    new-instance p1, Lcom/hihonor/android/launcher/BubbleTipView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/BubbleTipView$1;-><init>(Lcom/hihonor/android/launcher/BubbleTipView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const p2, 0x20800ad

    .line 56
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3f666666    # 0.9f

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->CONTAINER_FINAL_ALPHA:F

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const p2, 0x2080004

    .line 62
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p1, Lcom/hihonor/android/launcher/BubbleTipView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/BubbleTipView$1;-><init>(Lcom/hihonor/android/launcher/BubbleTipView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const p2, 0x20800ad

    .line 56
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3f666666    # 0.9f

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->CONTAINER_FINAL_ALPHA:F

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const p2, 0x2080004

    .line 62
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 7

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTipView;->getScaleAnimPivot(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    .line 104
    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 105
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 106
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 107
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTipView;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 108
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0a0024

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v4, v2

    .line 110
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 113
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    const/4 v6, 0x0

    aput v6, v1, v3

    .line 116
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 117
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 119
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/BubbleTipView$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/BubbleTipView$2;-><init>(Lcom/hihonor/android/launcher/BubbleTipView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final dismissAfterAnimation()V
    .locals 1

    .line 131
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTipView;->mIsShowing:Z

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final getScaleAnimPivot(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 150
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    .line 154
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p1, v1

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getArrowDirection()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    move-result-object v1

    .line 158
    sget-object v4, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->TOP:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    if-ne v1, v4, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getArrowOffset()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v2, p0

    move v3, v0

    move v0, v2

    goto :goto_0

    .line 161
    :cond_1
    sget-object v4, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    if-ne v1, v4, :cond_2

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getArrowOffset()I

    move-result p1

    int-to-float p1, p1

    add-float v0, v2, p1

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    move v3, p0

    goto :goto_0

    .line 164
    :cond_2
    sget-object p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->LEFT:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    if-ne v1, p0, :cond_3

    goto :goto_0

    .line 167
    :cond_3
    sget-object p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->RIGHT:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    if-ne v1, p0, :cond_4

    move v0, p1

    goto :goto_0

    :cond_4
    move v3, v0

    .line 174
    :goto_0
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public isShowing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTipView;->mIsShowing:Z

    return p0
.end method

.method public show()V
    .locals 7

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getAnchorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTipView;->getScaleAnimPivot(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->mIsShowing:Z

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 76
    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 77
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 78
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 79
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/BubbleTipView;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 80
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0a0026

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-long v5, v3

    .line 83
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTipView;->CONTAINER_FINAL_ALPHA:F

    aput v3, v1, v4

    .line 88
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTipView;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 89
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0a001f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v3, v1

    .line 91
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/BubbleTipView$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/BubbleTipView$$ExternalSyntheticLambda0;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->show()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
