.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;
.super Ljava/lang/Object;
.source "OutsideImageBlurUtils.java"


# direct methods
.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ImageBlurUtils"

    const-string p1, "drawable is null!"

    .line 187
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 191
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    .line 192
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 193
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 195
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->getDeviceDisplay(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 199
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 200
    iget p1, p1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_2
    move p1, v0

    move v1, p1

    .line 202
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 203
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 204
    invoke-virtual {p0, v0, v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 205
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 206
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceDisplay(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    const-string/jumbo v0, "window"

    .line 210
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 214
    :cond_0
    instance-of v1, p0, Landroid/view/WindowManager;

    if-eqz v1, :cond_1

    .line 215
    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 216
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 217
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_1
    return-object v0
.end method

.method public static getTextAlphaColor(Landroid/content/Context;)Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;
    .locals 2

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;

    move-result-object v0

    const/16 v1, 0xd1

    .line 253
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->getBlurLightColorType(Landroid/content/Context;I)Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    move-result-object p0

    return-object p0
.end method

.method public static getTimeBlurParams()Lcom/hihonor/android/view/HnBlurParametersEx;
    .locals 2

    .line 318
    new-instance v0, Lcom/hihonor/android/view/HnBlurParametersEx;

    invoke-direct {v0}, Lcom/hihonor/android/view/HnBlurParametersEx;-><init>()V

    .line 319
    sget-object v1, Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;->BitmapTextBackgroundBlur:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    iput-object v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->blurMode:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    const/high16 v1, 0x42100000    # 36.0f

    iput v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->radiusX:F

    iput v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->radiusY:F

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->saturation:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->scaleX:F

    iput v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->scaleY:F

    const/4 v1, 0x1

    iput v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->skipFrameNum:I

    .line 326
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    iput-object v1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->edgeTreatment:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public static getWallPaperBitmap(Landroid/content/Context;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v0, "ImageBlurUtils"

    if-nez p0, :cond_0

    const-string p0, "getWallPaperBitmap context is null!"

    .line 168
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 172
    :cond_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 174
    invoke-virtual {v1}, Landroid/app/WallpaperManager;->isWallpaperSupported()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Wallpaper not supported!"

    .line 175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 178
    :cond_1
    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "WallpaperManager is null!"

    .line 180
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static pxToSp(Landroid/content/Context;I)I
    .locals 3

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/high16 v2, 0x3f000000    # 0.5f

    if-lt v0, v1, :cond_1

    int-to-float p1, p1

    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    .line 242
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils$$ExternalSyntheticApiModelOutline0;->m(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    add-float/2addr p0, v2

    float-to-int p0, p0

    return p0

    .line 245
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float p1, p1

    div-float/2addr p1, p0

    add-float/2addr p1, v2

    float-to-int p0, p1

    return p0
.end method

.method public static setBlurBackgroundPara(Landroid/view/View;)V
    .locals 1

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->getTimeBlurParams()Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    .line 301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static setBlurredTextBackground(Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .locals 7

    const-string v0, "ImageBlurUtils"

    :try_start_0
    const-string v1, "android.view.View"

    .line 145
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "setBluredTextBackground"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 146
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v6

    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 150
    invoke-virtual {v2, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setBluredTextBackground Exception"

    .line 155
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "setBluredTextBackground invoke Exception"

    .line 153
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setTextViewColor(Landroid/widget/TextView;Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;)V
    .locals 3

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 261
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getTextColor()I

    move-result v0

    .line 262
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 263
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTextViewColor wallColorData : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageBlurUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p1}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getShadowRadius()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    const/4 p1, 0x0

    .line 267
    invoke-static {p0, v1, v1, v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->setTextViewShadowLayer(Landroid/widget/TextView;FFFI)V

    return-void

    .line 271
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    .line 274
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 275
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    float-to-int v2, v2

    .line 274
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->pxToSp(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    .line 276
    invoke-virtual {p1}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getShadowDx()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getShadowDy()F

    move-result v2

    .line 277
    invoke-virtual {p1}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->getShadowColor()I

    move-result p1

    .line 274
    invoke-static {p0, v1, v0, v2, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->setTextViewShadowLayer(Landroid/widget/TextView;FFFI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static setTextViewShadowLayer(Landroid/widget/TextView;FFFI)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 285
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowDx()F

    move-result v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    .line 286
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowDy()F

    move-result v0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    if-eq p4, v0, :cond_2

    .line 287
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2
    return-void
.end method
