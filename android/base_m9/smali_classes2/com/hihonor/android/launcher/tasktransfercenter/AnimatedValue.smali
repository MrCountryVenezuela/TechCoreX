.class public Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;
.super Ljava/lang/Object;
.source "AnimatedValue.java"


# instance fields
.field public mCornerRadius:F

.field public mCurrentRect:Landroid/graphics/RectF;

.field public final mDefaultCornerRadius:F

.field public final mDefaultRect:Landroid/graphics/RectF;

.field public mDisplacementX:F

.field public mDisplacementY:F

.field public mScale:F

.field public mTempCurrentRect:Landroid/graphics/Rect;

.field public final mUpdateCallback:Ljava/lang/Runnable;

.field public mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$ESosjCYhorx7X-VAcKVehVY6CRU(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;Landroid/animation/TimeInterpolator;FFFFFFLandroid/graphics/RectF;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p9}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->lambda$animatorToDefault$0(Landroid/animation/TimeInterpolator;FFFFFFLandroid/graphics/RectF;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCornerRadius(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCornerRadius:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDefaultCornerRadius(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDefaultCornerRadius:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDefaultRect(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDefaultRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmValueAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmValueAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;FLandroid/graphics/Rect;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mTempCurrentRect:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mUpdateCallback:Ljava/lang/Runnable;

    iput p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDefaultCornerRadius:F

    .line 53
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCurrentRect:Landroid/graphics/RectF;

    .line 54
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDefaultRect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public animatorToDefault(Landroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;
    .locals 12

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->cancelAnimation()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 148
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 149
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 150
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mScale:F

    iget v6, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementX:F

    iget v7, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementY:F

    iget v8, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCornerRadius:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCurrentRect:Landroid/graphics/RectF;

    .line 170
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 171
    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    .line 172
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 173
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v11}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;Landroid/animation/TimeInterpolator;FFFFFFLandroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public cancelAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 198
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public getCornerRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCornerRadius:F

    return p0
.end method

.method public getCurrentRect()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mTempCurrentRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCurrentRect:Landroid/graphics/RectF;

    .line 99
    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mTempCurrentRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getCurrentRectF()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCurrentRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getDisplacementX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementX:F

    return p0
.end method

.method public getDisplacementY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementY:F

    return p0
.end method

.method public getScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mScale:F

    return p0
.end method

.method public final synthetic lambda$animatorToDefault$0(Landroid/animation/TimeInterpolator;FFFFFFLandroid/graphics/RectF;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eq v0, p9, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p9

    if-eqz p1, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_1_2:Landroid/view/animation/Interpolator;

    .line 179
    :goto_0
    invoke-interface {p1, p9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    const/high16 p9, 0x3f800000    # 1.0f

    sub-float/2addr p9, p2

    mul-float/2addr p9, p1

    add-float/2addr p9, p2

    const/4 p2, 0x0

    sub-float v0, p2, p3

    mul-float/2addr v0, p1

    add-float/2addr v0, p3

    sub-float/2addr p2, p4

    mul-float/2addr p2, p1

    add-float v1, p2, p4

    iget p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDefaultCornerRadius:F

    sub-float/2addr p2, p5

    mul-float/2addr p2, p1

    add-float v2, p2, p5

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDefaultRect:Landroid/graphics/RectF;

    .line 184
    iget p3, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p6

    mul-float/2addr p3, p1

    add-float/2addr p3, p6

    .line 185
    iget p4, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p4, p7

    mul-float/2addr p4, p1

    add-float/2addr p4, p7

    .line 186
    iget p1, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p8, p1, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    move-object p2, p0

    move p3, p9

    move-object p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    .line 187
    invoke-virtual/range {p2 .. p7}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->updateValue(FLandroid/graphics/RectF;FFF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimatedValue{mScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mCornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCornerRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCurrentRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDisplacementX ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultCornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDefaultCornerRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDisplacementY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementY:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateValue(FLandroid/graphics/RectF;FFF)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mScale:F

    iput p5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCornerRadius:F

    iput p3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementX:F

    iput p4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mDisplacementY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mCurrentRect:Landroid/graphics/RectF;

    .line 136
    iget p3, p2, Landroid/graphics/RectF;->left:F

    iget p4, p2, Landroid/graphics/RectF;->top:F

    iget p5, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->mUpdateCallback:Ljava/lang/Runnable;

    .line 137
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
