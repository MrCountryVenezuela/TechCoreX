.class public Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;
.super Ljava/lang/Object;
.source "MathUtils.java"


# static fields
.field private static final KEY_EPSILON:F = 1.0E-8f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compareFloat(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x322bcc77    # 1.0E-8f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static parseToInt(F)I
    .locals 4

    .line 0
    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method
