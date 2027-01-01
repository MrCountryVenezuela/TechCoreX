.class public Lcom/hihonor/android/launcher/IconBitmapUtils;
.super Ljava/lang/Object;
.source "IconBitmapUtils.java"


# static fields
.field public static TAG:Ljava/lang/String; = "IconBitmapUtils"

.field public static VALID_TRANSPARENCY:I = 0x28

.field public static innerScreenIconBottomVisible:I = -0x80000000

.field public static innerScreenIconTopVisible:I = -0x80000000

.field public static mainScreenIconBottomVisible:I = -0x80000000

.field public static mainScreenIconTopVisible:I = -0x80000000


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 132
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 7

    .line 144
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMonochromeThemedIcon()Z

    move-result v0

    .line 145
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->isValidAdaptiveIcon(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 146
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 149
    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 150
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 151
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    if-eqz v0, :cond_2

    .line 152
    invoke-static {p0}, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->getColors()[I

    move-result-object v6

    if-eqz v0, :cond_1

    .line 155
    aget v3, v6, v4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 156
    aget v3, v6, v5

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    aput-object v2, v1, v5

    aput-object v0, v1, v4

    goto :goto_0

    :cond_1
    aput-object v2, v1, v5

    aput-object v3, v1, v4

    goto :goto_0

    :cond_2
    aput-object v2, v1, v5

    aput-object v3, v1, v4

    .line 167
    :goto_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicWidth()I

    move-result v1

    .line 169
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicHeight()I

    move-result v2

    if-eqz p2, :cond_3

    .line 171
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->getAdaptiveIconWidth(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/drawable/LayerDrawable;)I

    move-result v1

    .line 172
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->getAdaptiveIconHeight(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/drawable/LayerDrawable;)I

    move-result v2

    .line 174
    :cond_3
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0}, Landroid/graphics/Canvas;-><init>()V

    if-nez p1, :cond_4

    .line 176
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 180
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v5, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {v0, v5, v5, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 183
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method public static bytesToHexString([B)Ljava/lang/String;
    .locals 5

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 519
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 520
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 521
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/16 v3, 0x30

    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 526
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static checkTransparency(I)Z
    .locals 1

    .line 0
    ushr-int/lit8 p0, p0, 0x18

    sget v0, Lcom/hihonor/android/launcher/IconBitmapUtils;->VALID_TRANSPARENCY:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static checkWidthHeight(II)Z
    .locals 0

    .line 0
    if-lez p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static createBitmap(IILandroid/graphics/Bitmap$Config;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 956
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->createBitmap(IILandroid/graphics/Bitmap$Config;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createBitmap(IILandroid/graphics/Bitmap$Config;Z)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 960
    invoke-static {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;Z)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/DisplayMetrics;",
            "II",
            "Landroid/graphics/Bitmap$Config;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 965
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/IconBitmapUtils;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/DisplayMetrics;",
            "II",
            "Landroid/graphics/Bitmap$Config;",
            "Z",
            "Landroid/graphics/ColorSpace;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 970
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->checkWidthHeight(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string p1, "createBitmap with config width or height is invalid"

    .line 971
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 975
    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string p1, "createBitmap with config occur exception"

    .line 980
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_1
    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string p1, "createBitmap with config occur illegalargumentexception"

    .line 977
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static digest([B)[B
    .locals 1

    :try_start_0
    const-string v0, "SHA-256"

    .line 773
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 774
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "NoSuchAlgorithmException"

    .line 776
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static drawAdaptiveIconToCanvas(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Canvas;II)V
    .locals 6

    .line 188
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMonochromeThemedIcon()Z

    move-result v0

    .line 189
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->isValidAdaptiveIcon(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 193
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 194
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 195
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    if-eqz v0, :cond_2

    .line 196
    invoke-static {p0}, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->getColors()[I

    move-result-object v0

    if-eqz p0, :cond_1

    .line 199
    aget v3, v0, v4

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 200
    aget v0, v0, v5

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    aput-object v2, v1, v5

    aput-object p0, v1, v4

    goto :goto_0

    :cond_1
    aput-object v2, v1, v5

    aput-object v3, v1, v4

    goto :goto_0

    :cond_2
    aput-object v2, v1, v5

    aput-object v3, v1, v4

    .line 211
    :goto_0
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 212
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 213
    invoke-virtual {p0, v5, v5, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 214
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 319
    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    .line 320
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 321
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawableToBitmap, bitmap is null or Recycled, bitmap = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 328
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->isValidAdaptiveIcon(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 329
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 331
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 332
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 334
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 335
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 336
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 337
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawableToBitmap, exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawableToBitmap, runtimeException = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public static getClipedCircleIconBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 358
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d555555

    mul-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    sub-float/2addr v0, v3

    div-float v2, v0, v2

    .line 363
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    .line 365
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    float-to-int v1, v1

    float-to-int v0, v0

    .line 368
    invoke-static {p0, v1, v1, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 371
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 373
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 375
    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 377
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x0

    .line 378
    invoke-virtual {v1, p0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static getDownloadImageFromAppMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 21

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 559
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 566
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getIconToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v1

    .line 570
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v10, 0x0

    const-string v11, "0"

    const/4 v12, 0x1

    move v14, v0

    move-object v4, v10

    move-object v15, v4

    move-object/from16 v16, v15

    move-object v9, v11

    move v13, v12

    :goto_0
    const/4 v8, 0x5

    if-nez v13, :cond_3

    if-ge v14, v8, :cond_1

    goto :goto_1

    :cond_1
    if-nez v15, :cond_2

    return-object v1

    .line 641
    :cond_2
    :try_start_0
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 645
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :catch_0
    return-object v1

    .line 574
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v17
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v17, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p2

    :try_start_2
    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v4, v17

    move-object v5, v3

    move/from16 v20, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object/from16 v9, v19

    .line 576
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v16
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object/from16 v4, v16

    goto :goto_7

    :catchall_0
    move-exception v0

    :goto_3
    move-object/from16 v4, v17

    goto/16 :goto_f

    :catch_1
    :goto_4
    move-object/from16 v4, v17

    goto/16 :goto_b

    :catch_2
    :goto_5
    move-object/from16 v4, v17

    goto/16 :goto_d

    :catch_3
    :goto_6
    move-object/from16 v4, v17

    goto/16 :goto_e

    :cond_4
    move/from16 v20, v8

    move-object/from16 v18, v9

    goto :goto_2

    :goto_7
    if-eqz v4, :cond_9

    .line 578
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v9, v18

    :cond_5
    const-string/jumbo v5, "position"

    .line 580
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v6, "blocklength"

    .line 582
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v7, "length"

    .line 583
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const-string v8, "data"

    .line 585
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    if-nez v8, :cond_6

    add-int/lit8 v14, v14, 0x1

    move v13, v0

    move-object v15, v10

    move-object v9, v11

    goto :goto_9

    :cond_6
    if-nez v15, :cond_7

    .line 593
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_3

    :catch_4
    move-object/from16 v16, v4

    goto :goto_4

    :catch_5
    move-object/from16 v16, v4

    goto :goto_5

    :catch_6
    move-object/from16 v16, v4

    goto :goto_6

    .line 595
    :cond_7
    :goto_8
    invoke-virtual {v15, v8, v0, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v6, v5

    if-ne v6, v7, :cond_8

    move v13, v0

    move/from16 v14, v20

    goto :goto_9

    .line 600
    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    :goto_9
    if-eqz v13, :cond_a

    .line 603
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v5, :cond_5

    goto :goto_a

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move v13, v0

    move-object v15, v10

    move-object v9, v11

    :cond_a
    :goto_a
    if-eqz v4, :cond_b

    .line 630
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_b
    if-eqz v17, :cond_c

    .line 633
    invoke-virtual/range {v17 .. v17}, Landroid/content/ContentProviderClient;->close()V

    :cond_c
    move-object/from16 v16, v4

    move-object/from16 v4, v17

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_f

    :catch_7
    :goto_b
    :try_start_4
    sget-object v5, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "while getDownloadImageFromAppMarket,error has occured"

    .line 623
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/2addr v14, v12

    if-eqz v16, :cond_d

    .line 630
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_d
    if-eqz v4, :cond_e

    .line 633
    :goto_c
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    :cond_e
    move v13, v0

    move-object v15, v10

    move-object v9, v11

    goto/16 :goto_0

    :catch_8
    :goto_d
    :try_start_5
    sget-object v5, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "while getDownloadImageFromAppMarket,RuntimeException has occured"

    .line 617
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v14, v12

    if-eqz v16, :cond_f

    .line 630
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_f
    if-eqz v4, :cond_e

    goto :goto_c

    :catch_9
    :goto_e
    :try_start_6
    sget-object v5, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string v6, "getDownloadImageFromAppMarket Market has died"

    .line 611
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-int/2addr v14, v12

    if-eqz v16, :cond_10

    .line 630
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v4, :cond_e

    goto :goto_c

    :goto_f
    if-eqz v16, :cond_11

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v4, :cond_12

    .line 633
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    .line 635
    :cond_12
    throw v0
.end method

.method public static getDynamicThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 218
    invoke-static {p0, p1, v0, v1, v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconEffectiveVisibleArea(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 485
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 488
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 489
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v2, v1, v10

    .line 490
    new-array v11, v2, [I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v11

    move v5, v1

    move v8, v1

    move v9, v10

    .line 491
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 495
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    const/high16 v2, -0x80000000

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->innerScreenIconTopVisible:I

    if-ne p0, v2, :cond_1

    .line 498
    invoke-static {v11, v1, v10}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getValidTop([III)I

    move-result p0

    :cond_1
    sget v3, Lcom/hihonor/android/launcher/IconBitmapUtils;->innerScreenIconBottomVisible:I

    if-ne v3, v2, :cond_4

    .line 500
    invoke-static {v11, v1, v10}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getValidBottom([III)I

    move-result v3

    goto :goto_0

    :cond_2
    sget p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->mainScreenIconTopVisible:I

    if-ne p0, v2, :cond_3

    .line 503
    invoke-static {v11, v1, v10}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getValidTop([III)I

    move-result p0

    :cond_3
    sget v3, Lcom/hihonor/android/launcher/IconBitmapUtils;->mainScreenIconBottomVisible:I

    if-ne v3, v2, :cond_4

    .line 505
    invoke-static {v11, v1, v10}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getValidBottom([III)I

    move-result v1

    move v3, v1

    :cond_4
    :goto_0
    if-ge p0, v3, :cond_5

    sget-object v0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIconEffectiveVisibleArea top and left : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bottom and right : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p0, p0, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static getIconToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "MD5"

    .line 534
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v2, "UTF-8"

    .line 535
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 536
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string v1, "getIconToken Exception."

    .line 541
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIconToken NoSuchAlgorithmException."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object v0
.end method

.method public static getIconTokenSHA256(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 761
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->digest([B)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 762
    array-length v1, v0

    if-lez v1, :cond_1

    .line 763
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const-string p0, ""

    goto :goto_0

    .line 766
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getImageBytes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 20

    const/4 v0, 0x0

    if-eqz p0, :cond_f

    .line 674
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 675
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [B

    .line 681
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "resolver is null"

    .line 690
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 693
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const/4 v11, 0x1

    const-string v12, "0"

    move-object v15, v0

    move-object/from16 v16, v15

    move v14, v1

    move v13, v11

    :goto_0
    move-object v8, v12

    :goto_1
    const/4 v7, 0x5

    if-nez v13, :cond_4

    if-ge v14, v7, :cond_2

    goto :goto_2

    :cond_2
    if-nez v15, :cond_3

    return-object v2

    .line 748
    :cond_3
    :try_start_0
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 752
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :catch_0
    return-object v2

    :cond_4
    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p2

    :try_start_1
    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v18, 0x0

    move-object v3, v9

    move-object v4, v10

    move/from16 v19, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v18

    .line 696
    :try_start_2
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_9

    .line 697
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v8, v17

    :cond_5
    const-string/jumbo v4, "position"

    .line 699
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v5, "blocklength"

    .line 700
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v6, "length"

    .line 701
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v7, "data"

    .line 702
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    if-nez v7, :cond_6

    add-int/lit8 v14, v14, 0x1

    move-object v15, v0

    move v13, v1

    move-object v8, v12

    goto :goto_4

    :cond_6
    if-nez v15, :cond_7

    .line 710
    new-instance v16, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v15, v16

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v16, v3

    goto/16 :goto_8

    :catch_1
    move-object/from16 v16, v3

    goto :goto_6

    :catch_2
    move-object/from16 v16, v3

    goto :goto_7

    .line 712
    :cond_7
    :goto_3
    invoke-virtual {v15, v7, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v5, v4

    if-ne v5, v6, :cond_8

    move v13, v1

    move/from16 v14, v19

    goto :goto_4

    .line 717
    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    :goto_4
    if-eqz v13, :cond_a

    .line 720
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    goto :goto_5

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object v15, v0

    move v13, v1

    move-object v8, v12

    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    .line 740
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_b
    move-object/from16 v16, v3

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_3
    move/from16 v19, v7

    :catch_4
    :goto_6
    :try_start_4
    sget-object v3, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "while getImageBytes, error has occured"

    .line 734
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v16, :cond_c

    .line 740
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_c
    move v13, v1

    move-object v8, v12

    move/from16 v14, v19

    goto/16 :goto_1

    :catch_5
    :goto_7
    :try_start_5
    sget-object v3, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "while getImageBytes, out bounds error has occured"

    .line 728
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    add-int/2addr v14, v11

    if-eqz v16, :cond_d

    .line 740
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_d
    move-object v15, v0

    move v13, v1

    goto/16 :goto_0

    :goto_8
    if-eqz v16, :cond_e

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 742
    :cond_e
    throw v0

    :cond_f
    :goto_9
    return-object v0
.end method

.method public static getImageFromDownloadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    if-eqz p0, :cond_1

    .line 657
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 660
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getIconTokenSHA256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 661
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getImageBytes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 2

    .line 223
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    .line 224
    invoke-static {v0, p2, p3, p4, v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->newHnResExtProperties(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string p2, "getThemeIcon -> res ext properties is null"

    .line 226
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 229
    :cond_0
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getThemedIcon(Landroid/content/Context;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 230
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string p2, "getThemeIcon -> theme icon is null, return source bitmap"

    .line 233
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static getThemedIcon(Landroid/content/Context;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 7

    const-class v0, Landroid/content/res/Resources;

    .line 240
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "android.content.res.ResourcesImplEx"

    .line 242
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    .line 244
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "getHwResourcesImpl"

    new-array v6, v4, [Ljava/lang/Class;

    .line 246
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    .line 247
    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "android.content.res.HwResourcesImpl"

    .line 249
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "getThemeIcon"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Class;

    aput-object v0, v6, v4

    const-string v0, "android.content.res.HwResourcesImpl$HnResExtProperties"

    .line 251
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v6, v2

    .line 250
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 253
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 254
    instance-of p1, p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 255
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThemeIcon -> error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string p1, "getThemeIcon -> result is null"

    .line 260
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getValidBottom([III)I
    .locals 4

    .line 426
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    div-int/lit8 v0, p1, 0x2

    :goto_0
    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_4

    mul-int v1, p2, p1

    move v2, v0

    :goto_2
    if-ltz v2, :cond_3

    add-int v3, v1, v2

    .line 430
    aget v3, p0, v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->checkTransparency(I)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v3, p1, -0x1

    sub-int/2addr v3, v2

    add-int/2addr v3, v1

    aget v3, p0, v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->checkTransparency(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    return p2

    :cond_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static getValidTop([III)I
    .locals 5

    .line 405
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    div-int/lit8 v0, p1, 0x2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_4

    mul-int v2, v1, p1

    move v3, v0

    :goto_2
    if-ltz v3, :cond_3

    add-int v4, v2, v3

    .line 409
    aget v4, p0, v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/IconBitmapUtils;->checkTransparency(I)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v4, p1, -0x1

    sub-int/2addr v4, v3

    add-int/2addr v4, v2

    aget v4, p0, v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/IconBitmapUtils;->checkTransparency(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return p2
.end method

.method public static isValidAdaptiveIcon(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 301
    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 304
    :cond_0
    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 305
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static newHnResExtProperties(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)Ljava/lang/Object;
    .locals 3

    :try_start_0
    const-string v0, "android.content.res.HwResourcesImpl$HnResExtProperties"

    .line 268
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "targetDrawable"

    .line 271
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->setFiledValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p0, "packageName"

    .line 272
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->setFiledValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "isNeedBorder"

    .line 273
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->setFiledValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p0, "needScaleIcon"

    .line 274
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->setFiledValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "isAllowZip"

    .line 275
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->setFiledValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "isAllowCubeRes"

    .line 277
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMagicCubeIconThemed()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 276
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->setFiledValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 280
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "newHnResExtProperties -> error = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 995
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 996
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static setFiledValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 287
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 288
    invoke-virtual {v0, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p2, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFiledValue -> set "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 101
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, p1, :cond_2

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    .line 103
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/IconBitmapUtils;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "zoomIfNeed bmp isRecycled"

    .line 104
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    .line 107
    invoke-static {p0, p1, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
