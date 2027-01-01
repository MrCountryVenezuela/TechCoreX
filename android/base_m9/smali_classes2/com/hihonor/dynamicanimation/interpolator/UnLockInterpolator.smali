.class public Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;
.super Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;
.source "UnLockInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase<",
        "Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;",
        ">;"
    }
.end annotation


# static fields
.field private static final CURRENT_TIME:F = -1.0f

.field private static final DEFAULT_DURATION:J = 0x12cL

.field private static final END_SCALE:F = 1.0f

.field private static final ONE_SECOND:F = 1000.0f

.field private static final TAG:Ljava/lang/String; = "UnLockInterpolator"

.field private static final THRESHOLD_MULTIPLIER:F = 0.75f

.field private static final UNSET:F = 3.4028235E38f


# instance fields
.field private mMaxScale:F

.field private mMinScale:F

.field private mReboundDuration:I

.field private mReboundInterpolator:Landroid/view/animation/PathInterpolator;

.field private mScaleDuration:I

.field private mScaleInterpolator:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(Landroid/view/animation/PathInterpolator;Landroid/view/animation/PathInterpolator;IIF)V
    .locals 2

    .line 51
    new-instance v0, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mReboundInterpolator:Landroid/view/animation/PathInterpolator;

    :cond_1
    if-lez p3, :cond_2

    iput p3, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mScaleDuration:I

    :cond_2
    if-lez p4, :cond_3

    iput p4, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mReboundDuration:I

    :cond_3
    iget p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mMaxScale:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p3, p1, p2

    cmpl-float p3, p3, v1

    if-eqz p3, :cond_4

    sub-float/2addr p5, p2

    sub-float/2addr p1, p2

    div-float/2addr p5, p1

    sub-float/2addr p2, p5

    iput p2, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mMinScale:F

    :cond_4
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V
    .locals 4

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    .line 33
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    const v1, 0x3f68f5c3    # 0.91f

    const v2, 0x3d23d70a    # 0.04f

    const v3, 0x3e2e147b    # 0.17f

    invoke-direct {p1, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    .line 35
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x40070a3d    # 2.11f

    invoke-direct {p1, v3, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mReboundInterpolator:Landroid/view/animation/PathInterpolator;

    const p1, 0x3f8e147b    # 1.11f

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mMinScale:F

    const/16 p1, 0xe9

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mScaleDuration:I

    const/16 p1, 0x279

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mReboundDuration:I

    const p1, 0x40e48b44    # 7.142f

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mMaxScale:F

    return-void
.end method


# virtual methods
.method public getDuration()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mReboundDuration:I

    iget p0, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mScaleDuration:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public getInterpolation(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 84
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mScaleDuration:I

    int-to-float v2, v2

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->getDuration()F

    move-result v3

    div-float/2addr v2, v3

    div-float v3, p1, v2

    cmpg-float v4, p1, v2

    if-gtz v4, :cond_3

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    .line 90
    invoke-virtual {p1, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mMinScale:F

    mul-float v0, p1, p0

    goto :goto_0

    :cond_3
    sub-float v3, v0, v2

    sub-float/2addr p1, v2

    div-float/2addr p1, v3

    iget v2, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mMinScale:F

    sub-float v2, v0, v2

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mReboundInterpolator:Landroid/view/animation/PathInterpolator;

    .line 95
    invoke-virtual {v1, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->mMinScale:F

    sub-float/2addr v0, p0

    mul-float/2addr p1, v0

    add-float v0, p1, p0

    :goto_0
    return v0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/UnLockInterpolator;
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    .line 75
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method
