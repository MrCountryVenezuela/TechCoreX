.class abstract Lcom/hihonor/uikit/hwcommon/anim/a;
.super Ljava/lang/Object;
.source "HwLookupTableInterpolator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field private static final c:I = 0x2


# instance fields
.field private final a:[F

.field private final b:F


# direct methods
.method public constructor <init>([F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/a;->a:[F

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 4
    array-length p1, p1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/anim/a;->b:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwcommon/anim/a;->b:F

    :goto_0
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/anim/a;->a:[F

    .line 10
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    .line 11
    array-length v1, v1

    add-int/lit8 v1, v1, -0x2

    if-ge v2, v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    int-to-float v1, v2

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/anim/a;->b:F

    mul-float/2addr v1, v3

    sub-float/2addr p1, v1

    .line 18
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwcommon/anim/a;->b:F

    div-float v0, p1, v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/a;->a:[F

    .line 23
    aget p1, p0, v2

    add-int/lit8 v2, v2, 0x1

    aget p0, p0, v2

    sub-float/2addr p0, p1

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    return p1
.end method
