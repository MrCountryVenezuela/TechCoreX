.class public Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;
.super Ljava/lang/Object;
.source "CircleScaleInterpolator.java"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field private static final CUBIC_BEZIER_INTERPOLATOR_TYPE_33_33:Landroid/view/animation/Interpolator;


# instance fields
.field private mAllDuration:J

.field private mAlphaDelay:J

.field private mAlphaDuration:J

.field private mCircle:I

.field private mDelay:J

.field private mStartScaleRatio:F

.field private mUnLockDuration:J

.field private mUnLockInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 19
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->CUBIC_BEZIER_INTERPOLATOR_TYPE_33_33:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 8

    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mAllDuration:J

    long-to-float v0, v0

    mul-float/2addr p1, v0

    iget-wide v0, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mDelay:J

    iget v2, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mCircle:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    long-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-long v0, p1

    const-wide/16 v2, 0x0

    .line 63
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v4, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mUnLockDuration:J

    cmp-long p1, v4, v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    long-to-float p1, v0

    long-to-float v4, v4

    div-float/2addr p1, v4

    :goto_0
    iget-wide v4, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mAlphaDuration:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mAlphaDelay:J

    cmp-long v7, v0, v2

    if-gtz v7, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sub-long/2addr v0, v2

    long-to-float v0, v0

    long-to-float v1, v4

    div-float/2addr v0, v1

    .line 79
    :goto_1
    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 80
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mUnLockInterpolator:Landroid/view/animation/Interpolator;

    .line 81
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mStartScaleRatio:F

    sub-float/2addr v6, p0

    mul-float/2addr p1, v6

    add-float/2addr p0, p1

    sget-object p1, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->CUBIC_BEZIER_INTERPOLATOR_TYPE_33_33:Landroid/view/animation/Interpolator;

    .line 83
    invoke-interface {p1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    return p0
.end method

.method public setAllDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mAllDuration:J

    return-void
.end method

.method public setAlphaDelay(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mAlphaDelay:J

    return-void
.end method

.method public setAlphaDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mAlphaDuration:J

    return-void
.end method

.method public setCircle(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mCircle:I

    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mDelay:J

    return-void
.end method

.method public setStartScaleRatio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mStartScaleRatio:F

    return-void
.end method

.method public setUnLockDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mUnLockDuration:J

    return-void
.end method

.method public setUnLockInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/CircleScaleInterpolator;->mUnLockInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method
