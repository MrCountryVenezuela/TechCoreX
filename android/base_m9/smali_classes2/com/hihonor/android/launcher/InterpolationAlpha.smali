.class public Lcom/hihonor/android/launcher/InterpolationAlpha;
.super Ljava/lang/Object;
.source "VideoDetailGuideView.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 781
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 7

    .line 0
    float-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    cmpg-double p0, v0, v2

    const/high16 v4, 0x40000000    # 2.0f

    if-gtz p0, :cond_0

    mul-float/2addr p1, v4

    return p1

    :cond_0
    cmpl-double p0, v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    if-lez p0, :cond_1

    const-wide v5, 0x3feb333333333333L    # 0.85

    cmpg-double p0, v0, v5

    if-gtz p0, :cond_1

    return v2

    :cond_1
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    cmpl-double p0, v0, v5

    if-lez p0, :cond_2

    const/high16 p0, 0x3f400000    # 0.75f

    sub-float/2addr p1, p0

    mul-float/2addr p1, v4

    add-float/2addr p1, v2

    return p1

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
