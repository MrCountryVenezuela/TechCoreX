.class public Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;
.super Ljava/lang/Object;
.source "FlingAnimationUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;,
        Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;,
        Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$InterpolatorInterpolator;
    }
.end annotation


# static fields
.field private static final CONVERSION_UINT:I = 0x3e8

.field private static final HIGH_VELOCITY_DP_PER_SECOND:F = 3000.0f

.field private static final LINEAR_OUT_FASTER_IN_X2:F = 0.5f

.field private static final LINEAR_OUT_FASTER_IN_Y2_MAX:F = 0.5f

.field private static final LINEAR_OUT_FASTER_IN_Y2_MIN:F = 0.4f

.field private static final LINEAR_OUT_SLOW_IN_START_GRADIENT:F = 0.75f

.field private static final LINEAR_OUT_SLOW_IN_X2:F = 0.35f

.field private static final LINEAR_OUT_SLOW_IN_X2_MAX:F = 0.68f

.field private static final MIN_VELOCITY_DP_PER_SECOND:F = 250.0f


# instance fields
.field private mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

.field private mCachedStartGradient:F

.field private mCachedVelocityFactor:F

.field private mHighVelocityPxPerSecond:F

.field private mInterpolator:Landroid/view/animation/PathInterpolator;

.field private mLinearOutSlowInX2:F

.field private mMaxLengthSeconds:F

.field private mMinVelocityPxPerSecond:F

.field private final mSpeedUpFactor:F

.field private final mY2:F


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;-><init>(Landroid/content/Context;FF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 6

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;-><init>(Landroid/content/Context;FFFF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FFFF)V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;-><init>(Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mCachedStartGradient:F

    iput v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mCachedVelocityFactor:F

    iput p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMaxLengthSeconds:F

    iput p3, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mSpeedUpFactor:F

    const/4 p2, 0x0

    cmpg-float p2, p4, p2

    if-gez p2, :cond_0

    const p2, 0x3eb33333    # 0.35f

    const p4, 0x3f2e147b    # 0.68f

    .line 98
    invoke-static {p2, p4, p3}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->interpolate(FFF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mLinearOutSlowInX2:F

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mLinearOutSlowInX2:F

    :goto_0
    iput p5, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mY2:F

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x437a0000    # 250.0f

    mul-float/2addr p2, p3

    iput p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMinVelocityPxPerSecond:F

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const p2, 0x453b8000    # 3000.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mHighVelocityPxPerSecond:F

    return-void
.end method

.method private calculateLinearOutFasterInY2(F)F
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMinVelocityPxPerSecond:F

    sub-float/2addr p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mHighVelocityPxPerSecond:F

    sub-float/2addr p0, v0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-lez v0, :cond_0

    move p1, p0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    sub-float/2addr p0, p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method

.method private getDismissingProperties(FFFF)Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMaxLengthSeconds:F

    float-to-double v0, v0

    sub-float/2addr p2, p1

    .line 263
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, p4

    float-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p1, v0

    .line 264
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 265
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    .line 266
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->calculateLinearOutFasterInY2(F)F

    move-result p4

    const/high16 v0, 0x3f000000    # 0.5f

    div-float v1, p4, v0

    .line 269
    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    mul-float/2addr v1, p2

    div-float/2addr v1, p3

    cmpg-float p4, v1, p1

    if-gtz p4, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    .line 272
    iput-object v2, p1, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    move p1, v1

    goto :goto_0

    :cond_0
    iget p4, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMinVelocityPxPerSecond:F

    cmpl-float p4, p3, p4

    if-ltz p4, :cond_1

    .line 277
    new-instance p4, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p3, p2, v0}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;-><init>(FFFLcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator-IA;)V

    .line 278
    new-instance p2, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$InterpolatorInterpolator;

    sget-object p3, Lcom/hihonor/android/launcher/notification/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p4, v2, p3}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$InterpolatorInterpolator;-><init>(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    .line 280
    iput-object p2, p3, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    .line 284
    sget-object p3, Lcom/hihonor/android/launcher/notification/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    iput-object p3, p2, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    .line 286
    iput-wide p1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->duration:J

    return-object p0
.end method

.method private getInterpolator(FF)Landroid/view/animation/Interpolator;
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mCachedStartGradient:F

    .line 207
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mCachedVelocityFactor:F

    .line 208
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mSpeedUpFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    mul-float/2addr v0, v1

    .line 210
    new-instance v1, Landroid/view/animation/PathInterpolator;

    mul-float v2, v0, p1

    iget v3, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mLinearOutSlowInX2:F

    iget v4, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mY2:F

    invoke-direct {v1, v0, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mInterpolator:Landroid/view/animation/PathInterpolator;

    iput p1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mCachedStartGradient:F

    iput p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mCachedVelocityFactor:F

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mInterpolator:Landroid/view/animation/PathInterpolator;

    return-object p0
.end method

.method private getProperties(FFFF)Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMaxLengthSeconds:F

    float-to-double v0, v0

    sub-float/2addr p2, p1

    .line 180
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, p4

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p1, v0

    .line 181
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 182
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const p4, 0x453b8000    # 3000.0f

    div-float p4, p3, p4

    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mSpeedUpFactor:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    :cond_0
    move p4, v1

    goto :goto_0

    :cond_1
    cmpg-float v0, p4, v1

    if-gez v0, :cond_0

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mY2:F

    iget v1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mLinearOutSlowInX2:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f400000    # 0.75f

    .line 185
    invoke-static {v1, v0, p4}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->interpolate(FFF)F

    move-result v0

    mul-float v1, v0, p2

    div-float/2addr v1, p3

    .line 187
    invoke-direct {p0, v0, p4}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->getInterpolator(FF)Landroid/view/animation/Interpolator;

    move-result-object p4

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    .line 189
    iput-object p4, p1, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    move p1, v1

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMinVelocityPxPerSecond:F

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_3

    .line 193
    new-instance v0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p2, v1}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;-><init>(FFFLcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator-IA;)V

    .line 194
    new-instance p2, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$InterpolatorInterpolator;

    sget-object p3, Lcom/hihonor/android/launcher/notification/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-direct {p2, v0, p4, p3}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$InterpolatorInterpolator;-><init>(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    .line 196
    iput-object p2, p3, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    .line 200
    sget-object p3, Lcom/hihonor/android/launcher/notification/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iput-object p3, p2, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mAnimatorProperties:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    .line 202
    iput-wide p1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->duration:J

    return-object p0
.end method

.method private static interpolate(FFF)F
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr p0, v0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public apply(Landroid/animation/Animator;FFF)V
    .locals 7

    sub-float v0, p3, p2

    .line 122
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->apply(Landroid/animation/Animator;FFFF)V

    return-void
.end method

.method public apply(Landroid/animation/Animator;FFFF)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->getProperties(FFFF)Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    move-result-object p0

    .line 154
    iget-wide p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->duration:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 155
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public apply(Landroid/view/ViewPropertyAnimator;FFF)V
    .locals 7

    sub-float v0, p3, p2

    .line 135
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->apply(Landroid/view/ViewPropertyAnimator;FFFF)V

    return-void
.end method

.method public apply(Landroid/view/ViewPropertyAnimator;FFFF)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->getProperties(FFFF)Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    move-result-object p0

    .line 175
    iget-wide p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->duration:J

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 176
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public applyDismissing(Landroid/animation/Animator;FFFF)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 233
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->getDismissingProperties(FFFF)Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    move-result-object p0

    .line 234
    iget-wide p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->duration:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 235
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public applyDismissing(Landroid/view/ViewPropertyAnimator;FFFF)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 255
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->getDismissingProperties(FFFF)Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;

    move-result-object p0

    .line 256
    iget-wide p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->duration:J

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 257
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$AnimatorProperties;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public getMinVelocityPxPerSecond()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->mMinVelocityPxPerSecond:F

    return p0
.end method
