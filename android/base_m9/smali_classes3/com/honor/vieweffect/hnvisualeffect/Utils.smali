.class public Lcom/honor/vieweffect/hnvisualeffect/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method public static averageColor([I)I
    .locals 10

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 51
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v3, v1, :cond_0

    aget v7, p0, v3

    aget v8, v0, v2

    .line 52
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v9

    add-int/2addr v8, v9

    aput v8, v0, v2

    aget v8, v0, v6

    .line 53
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/2addr v8, v9

    aput v8, v0, v6

    aget v6, v0, v5

    .line 54
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/2addr v6, v8

    aput v6, v0, v5

    aget v5, v0, v4

    .line 55
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/2addr v5, v6

    aput v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget v1, v0, v2

    .line 57
    array-length v3, p0

    div-int/2addr v1, v3

    aput v1, v0, v2

    aget v2, v0, v6

    .line 58
    array-length v3, p0

    div-int/2addr v2, v3

    aput v2, v0, v6

    aget v3, v0, v5

    .line 59
    array-length v6, p0

    div-int/2addr v3, v6

    aput v3, v0, v5

    aget v5, v0, v4

    .line 60
    array-length p0, p0

    div-int/2addr v5, p0

    aput v5, v0, v4

    .line 62
    invoke-static {v5, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method
