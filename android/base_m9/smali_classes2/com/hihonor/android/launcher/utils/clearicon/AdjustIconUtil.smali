.class public Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;
.super Ljava/lang/Object;
.source "AdjustIconUtil.java"


# static fields
.field public static final ICON_SIZE:I

.field public static gBounds:Landroid/graphics/Rect;

.field public static gCutMethod:Ljava/lang/reflect/Method;

.field public static nameIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.config.app_big_icon_size"

    const/4 v1, -0x1

    .line 46
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->ICON_SIZE:I

    .line 49
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->gBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->gCutMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->nameIndex:I

    return-void
.end method

.method public static clearIconCache(Lcom/hihonor/android/launcher/IconCache;)V
    .locals 1

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 196
    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->clear()V

    :cond_1
    return-void
.end method

.method public static createIcon(Landroid/graphics/Bitmap;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    .line 140
    instance-of p2, p2, Lcom/hihonor/android/launcher/utils/clearicon/NoEdgeBitmapDrawable;

    if-nez p2, :cond_0

    .line 141
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_0
    if-eqz p0, :cond_2

    .line 143
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    new-instance p2, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;

    .line 150
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->getSize(II)I

    move-result v0

    .line 151
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->getSize(II)I

    move-result p1

    invoke-direct {p2, p0, v0, p1}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;-><init>(Landroid/graphics/Bitmap;II)V

    return-object p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 264
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 267
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 269
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->ICON_SIZE:I

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 270
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 273
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->cutTransParent(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "AdjustIconUtil "

    const-string v1, " createIconBitmap bitmap is null "

    .line 275
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 278
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/utils/clearicon/NoEdgeBitmapDrawable;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/utils/clearicon/NoEdgeBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static cutTransParent(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->gCutMethod:Ljava/lang/reflect/Method;

    const-string v1, "AdjustIconUtil "

    if-nez v0, :cond_1

    const-string v0, " cutTransParent gCutMethod is null"

    .line 286
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 290
    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 291
    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 292
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "cutTransParent InvocationTargetException"

    .line 297
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "cutTransParent IllegalAccessException"

    .line 295
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 3

    .line 309
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 310
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 313
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 314
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 317
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " drawableToBitmap not support "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdjustIconUtil "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getAdaptiveIconHeight(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/drawable/LayerDrawable;)I
    .locals 1
    .param p0    # Landroid/graphics/drawable/AdaptiveIconDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/LayerDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 234
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    .line 236
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->getBackgroudnBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 238
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0

    .line 240
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getAdaptiveIconWidth(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/drawable/LayerDrawable;)I
    .locals 1
    .param p0    # Landroid/graphics/drawable/AdaptiveIconDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/LayerDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 212
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    .line 214
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->getBackgroudnBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 216
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0

    .line 218
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getBackgroudnBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/Bitmap;
    .locals 2
    .param p0    # Landroid/graphics/drawable/AdaptiveIconDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 248
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 249
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 250
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getCutMethod()Ljava/lang/reflect/Method;
    .locals 7

    const-string v0, "AdjustIconUtil "

    sget-object v1, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->gCutMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v1, "android.content.res.HwResourcesImpl"

    .line 332
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "cutTransParent"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 333
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->gCutMethod:Ljava/lang/reflect/Method;

    .line 334
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v1, " getCutMethod exist"

    .line 335
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "getCutMethod NoSuchMethodException"

    .line 339
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "getCutMethod ClassNotFoundException"

    .line 337
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->gCutMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static getSize(II)I
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->ICON_SIZE:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 119
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    .line 120
    rem-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_1

    add-int/lit8 p0, p0, 0x1

    :cond_1
    return p0
.end method

.method public static isEnabled()Z
    .locals 1

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->getCutMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static setIconBound(IIIILandroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 68
    instance-of v0, p4, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;

    if-nez v0, :cond_0

    sub-int/2addr p0, p2

    .line 69
    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p3

    add-int/2addr p2, p0

    add-int/2addr p3, p1

    .line 71
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    .line 74
    :cond_0
    move-object v0, p4

    check-cast v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;

    .line 75
    move-object v1, p4

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;->getRealWidth()I

    move-result v6

    .line 81
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;->getRealHeight()I

    move-result v7

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 79
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->toCenter(IIIIII)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static toCenter(IIIIII)Landroid/graphics/Rect;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->gBounds:Landroid/graphics/Rect;

    sub-int/2addr p0, p2

    .line 99
    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    iput p0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    sub-int/2addr p3, p5

    .line 100
    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    iput p1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p4

    .line 101
    iput p0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p5

    .line 102
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method
