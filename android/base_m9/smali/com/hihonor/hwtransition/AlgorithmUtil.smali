.class public Lcom/hihonor/hwtransition/AlgorithmUtil;
.super Ljava/lang/Object;
.source "AlgorithmUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setTransformRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 63
    invoke-static {p0, v0}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 64
    invoke-static {p0, v0}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0, v2}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0, v3}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    add-float/2addr v3, p0

    float-to-int p0, v3

    .line 63
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static transformPivotX(Landroid/view/View;F)F
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    sub-float/2addr p1, v0

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public static transformPivotY(Landroid/view/View;F)F
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    sub-float/2addr p1, v0

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method
