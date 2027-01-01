.class public Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
.super Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;
.source "SpringInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase<",
        "Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;",
        ">;"
    }
.end annotation


# static fields
.field private static final CURRENT_TIME:I = -0x1

.field private static final DEFAULT_TAIL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final MIN_TIME_SPAN:F = 1.0E-4f

.field private static final MIN_VELOCITY:F = 1.0E-5f

.field private static final ONE_SECOND:F = 1000.0f

.field private static final REBOUND_OPTIMIZE_TAG:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SpringInterpolator"

.field private static final TRAIL_OPTIMIZE_TAG:I = 0x1


# instance fields
.field private mCurveTailDuration:I

.field private mHasCalTime:Z

.field private mOptimizeTag:I

.field private mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private mReboundTopTime:F

.field private mReboundTotalTime:F

.field private mTailInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 37
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f333333    # 0.7f

    const v2, 0x3f6e147b    # 0.93f

    const v3, 0x3f028f5c    # 0.51f

    const v4, 0x3f5c28f6    # 0.86f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->DEFAULT_TAIL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 85
    new-instance v0, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 114
    new-instance v0, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    .line 145
    new-instance v0, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 6

    .line 179
    new-instance v1, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFF)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 7

    .line 214
    new-instance v1, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 8

    .line 290
    new-instance v1, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFILandroid/view/animation/Interpolator;I)V
    .locals 7

    .line 232
    new-instance v1, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFFF)V

    iput p6, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-object p7, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    iput p8, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    return-void
.end method

.method public constructor <init>(FFILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 245
    new-instance v0, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FF)V

    iput p3, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    .line 247
    instance-of p1, p4, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz p1, :cond_0

    .line 248
    check-cast p4, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iput-object p4, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    goto :goto_0

    .line 250
    :cond_0
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const p2, 0x441b4000    # 621.0f

    const/high16 p3, 0x42480000    # 50.0f

    invoke-direct {p1, p2, p3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/util/AttributeSet;)V
    .locals 13

    .line 300
    new-instance v0, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v2, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    iput v1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput v1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v2, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v2, 0x44480000    # 800.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move v8, v1

    move v9, v8

    move v5, v2

    move v6, v3

    move v7, v4

    .line 307
    :goto_0
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v10

    if-ge v0, v10, :cond_5

    const-string/jumbo v10, "stiffness"

    .line 308
    invoke-interface {p1, v0}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 309
    invoke-interface {p1, v0, v2}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v5

    goto :goto_1

    :cond_0
    const-string v10, "damping"

    .line 310
    invoke-interface {p1, v0}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 311
    invoke-interface {p1, v0, v3}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v6

    goto :goto_1

    :cond_1
    const-string v10, "endPos"

    .line 312
    invoke-interface {p1, v0}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 313
    invoke-interface {p1, v0, v4}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v7

    goto :goto_1

    :cond_2
    const-string/jumbo v10, "velocity"

    .line 314
    invoke-interface {p1, v0}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 315
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v8

    goto :goto_1

    :cond_3
    const-string/jumbo v10, "valueThreshold"

    .line 316
    invoke-interface {p1, v0}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 317
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v9

    goto :goto_1

    :cond_4
    sget-object v10, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->TAG:Ljava/lang/String;

    .line 319
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " attributeName:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v0}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->TAG:Ljava/lang/String;

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " stiffness:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " damping:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " endPos:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " velocity:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " valueThreshold:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-float p1, v9, v1

    if-nez p1, :cond_6

    sub-float p1, v7, v1

    .line 325
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v0, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p1, v0

    goto :goto_2

    :cond_6
    const/high16 p1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v9

    .line 329
    :goto_2
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-direct {v0, v5, v6, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 330
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 v1, -0x1

    .line 331
    invoke-virtual {v0, v7, v8, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 332
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 358
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 359
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    const/high16 v1, 0x41700000    # 15.0f

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v2

    const/high16 v3, 0x44480000    # 800.0f

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 361
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v2, -0x1

    .line 362
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 363
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 376
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 377
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v1

    invoke-direct {v0, p2, p3, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 378
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const/high16 p2, 0x3f800000    # 1.0f

    const-wide/16 v1, -0x1

    .line 379
    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 380
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 394
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 395
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v1

    invoke-direct {v0, p2, p3, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 396
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 p2, -0x1

    .line 397
    invoke-virtual {v0, p4, p1, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 398
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 414
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 415
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v1

    invoke-direct {v0, p2, p3, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 416
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 p1, -0x1

    .line 417
    invoke-virtual {v0, p4, p5, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 418
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/SpringModelBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;",
            "Lcom/hihonor/dynamicanimation/SpringModelBase;",
            ")V"
        }
    .end annotation

    .line 430
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 431
    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V
    .locals 4

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 73
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    const/high16 v1, 0x41700000    # 15.0f

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v2

    const/high16 v3, 0x44480000    # 800.0f

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v3, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 76
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 v2, -0x1

    .line 77
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 78
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FF)V
    .locals 3

    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 100
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v1

    invoke-direct {v0, p2, p3, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 101
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sget v1, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p3, v1

    invoke-virtual {v0, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 102
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 v1, -0x1

    .line 103
    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 104
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFF)V
    .locals 2

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 130
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v1

    invoke-direct {v0, p2, p3, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    sub-float p2, p4, p1

    .line 131
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sget p3, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p2, p3

    invoke-virtual {v0, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 132
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 p2, -0x1

    .line 133
    invoke-virtual {v0, p4, p1, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 134
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFF)V
    .locals 2

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 163
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result v1

    invoke-direct {v0, p2, p3, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    sub-float p2, p4, p1

    .line 164
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sget p3, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p2, p3

    invoke-virtual {v0, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 165
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 p1, -0x1

    .line 166
    invoke-virtual {v0, p4, p5, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 167
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFFF)V
    .locals 2

    const/4 v0, 0x0

    .line 197
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 198
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p6, v1

    invoke-direct {v0, p2, p3, p6}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 199
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 p1, -0x1

    .line 200
    invoke-virtual {v0, p4, p5, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 201
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFFFF)V
    .locals 2

    const/4 v0, 0x0

    .line 272
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 273
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringModelBase;

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p6, v1

    invoke-direct {v0, p2, p3, p6, p7}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFFF)V

    .line 274
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const-wide/16 p1, -0x1

    .line 275
    invoke-virtual {v0, p4, p5, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 276
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/SpringModelBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatValueHolder;",
            "Lcom/hihonor/dynamicanimation/SpringModelBase;",
            ")V"
        }
    .end annotation

    .line 346
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 347
    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->setModel(Lcom/hihonor/dynamicanimation/PhysicalModelBase;)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    return-void
.end method

.method private curveReboundOptimize(FF)F
    .locals 2

    iget v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return p2

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    sub-float/2addr p1, v0

    .line 593
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    invoke-virtual {p2, v0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 594
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result p0

    mul-float/2addr v0, p0

    add-float/2addr v0, p2

    return v0

    :cond_1
    return p2
.end method

.method private curveTailOptimize(FF)F
    .locals 4

    .line 550
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    return p1

    .line 554
    :cond_0
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    .line 555
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v2

    cmpl-float v3, p1, v2

    if-ltz v3, :cond_2

    sub-float/2addr p2, v0

    sub-float p1, v1, v0

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    if-nez p1, :cond_1

    sget-object p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->DEFAULT_TAIL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mTailInterpolator:Landroid/view/animation/Interpolator;

    .line 561
    invoke-interface {p0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    add-float/2addr v1, v2

    return v1

    :cond_2
    return p1
.end method

.method private getApexDuration()F
    .locals 5

    .line 570
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    .line 572
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    const v2, 0x3a83126f    # 0.001f

    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v1

    .line 573
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v3

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_1

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_2

    :cond_1
    const v1, 0x38d1b717    # 1.0E-4f

    add-float/2addr v2, v1

    .line 576
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v1

    .line 577
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v3

    cmpl-float v4, v2, v0

    if-ltz v4, :cond_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    iput v2, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTopTime:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 584
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    return v2
.end method


# virtual methods
.method public curveTailCutDuraiton()F
    .locals 1

    .line 546
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    iget p0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mCurveTailDuration:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public getDuration()F
    .locals 2

    iget v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->curveTailCutDuraiton()F

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mHasCalTime:Z

    if-nez v0, :cond_1

    .line 532
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getApexDuration()F

    move-result p0

    return p0

    :cond_1
    iget p0, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mReboundTotalTime:F

    return p0

    .line 537
    :cond_2
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result p0

    return p0
.end method

.method public getEndOffset()F
    .locals 1

    .line 455
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getStartPosition()F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public getInterpolateData(F)Lcom/hihonor/dynamicanimation/OutputData;
    .locals 3

    .line 465
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v0

    .line 467
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v1

    .line 468
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    move-result p0

    .line 469
    new-instance v2, Lcom/hihonor/dynamicanimation/OutputData;

    invoke-direct {v2, p1, v0, v1, p0}, Lcom/hihonor/dynamicanimation/OutputData;-><init>(FFFF)V

    return-object v2
.end method

.method public getInterpolation(F)F
    .locals 6

    .line 481
    invoke-super {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getInterpolation(F)F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 483
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 487
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v1

    mul-float/2addr v1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    .line 488
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v2

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->isAtEquilibrium(F)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->TAG:Ljava/lang/String;

    .line 490
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "done at"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getStartPosition()F

    move-result v4

    sub-float/2addr v3, v4

    .line 496
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/dynamicanimation/SpringModelBase;

    if-eqz v4, :cond_2

    .line 497
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v4

    check-cast v4, Lcom/hihonor/dynamicanimation/SpringModelBase;

    invoke-virtual {v4}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getFirstExtremumX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    add-float/2addr v4, v3

    .line 500
    invoke-static {v3}, Lcom/hihonor/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 501
    invoke-static {v4}, Lcom/hihonor/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    add-float/2addr v2, v4

    div-float v0, v2, v4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->TAG:Ljava/lang/String;

    const-string v3, "Delta is zero or NaN"

    .line 502
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    div-float v0, v2, v3

    :goto_2
    iget v2, p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->mOptimizeTag:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    .line 512
    invoke-direct {p0, v0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->curveTailOptimize(FF)F

    move-result v0

    goto :goto_3

    :cond_6
    const/4 p1, 0x2

    if-ne v2, p1, :cond_7

    .line 514
    invoke-direct {p0, v1, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->curveReboundOptimize(FF)F

    move-result v0

    :cond_7
    :goto_3
    return v0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 2

    .line 445
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    .line 449
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method
