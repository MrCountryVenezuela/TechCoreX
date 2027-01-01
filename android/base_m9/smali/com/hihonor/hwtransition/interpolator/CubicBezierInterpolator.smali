.class public Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;
.super Ljava/lang/Object;
.source "CubicBezierInterpolator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field static final MAX_RESOLUTION:J = 0xfa0L

.field private static final NUMNBER_3:I = 0x3

.field static final SEARCH_STEP:F = 2.5E-4f

.field private static final TAG:Ljava/lang/String; = "CubicBezierInterpolator"


# instance fields
.field mControlPoint1x:F

.field mControlPoint1y:F

.field mControlPoint2x:F

.field mControlPoint2y:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint1x:F

    iput p2, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint1y:F

    iput p3, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint2x:F

    iput p4, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint2y:F

    return-void
.end method

.method private getCubicBezierX(F)F
    .locals 3

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget v2, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint1x:F

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint2x:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public binarySearch(F)J
    .locals 10

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0xfa0

    :goto_0
    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    add-long v4, v0, v2

    const/4 v6, 0x1

    ushr-long/2addr v4, v6

    const v6, 0x3983126f    # 2.5E-4f

    long-to-float v7, v4

    mul-float/2addr v7, v6

    .line 123
    invoke-direct {p0, v7}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->getCubicBezierX(F)F

    move-result v6

    cmpg-float v7, v6, p1

    const-wide/16 v8, 0x1

    if-gez v7, :cond_0

    add-long v0, v4, v8

    goto :goto_0

    :cond_0
    cmpl-float v2, v6, p1

    if-lez v2, :cond_1

    sub-long v2, v4, v8

    goto :goto_0

    :cond_1
    return-wide v4

    :cond_2
    return-wide v0
.end method

.method public getCubicBezierY(F)F
    .locals 3

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget v2, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint1y:F

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint2y:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public getInterpolation(F)F
    .locals 2

    .line 79
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->binarySearch(F)J

    move-result-wide v0

    long-to-float p1, v0

    const v0, 0x3983126f    # 2.5E-4f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->getCubicBezierY(F)F

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 140
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "CubicBezierInterpolator"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "  mControlPoint1x = "

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint1x:F

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, ", mControlPoint1y = "

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint1y:F

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, "  mControlPoint2x = "

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint2x:F

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, ", mControlPoint2y = "

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p0, p0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;->mControlPoint2y:F

    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
