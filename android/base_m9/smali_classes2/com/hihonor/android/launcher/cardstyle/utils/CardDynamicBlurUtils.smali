.class public Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;
.super Ljava/lang/Object;
.source "CardDynamicBlurUtils.java"


# static fields
.field public static final CARD_BACKGROUND_BLUR:Ljava/lang/String; = "CardBackground_blur"

.field public static final DEFAULT_BG:I = 0x0

.field public static final DYNAMIC_BG:I = 0x2

.field public static final ENABLE_DYNAMIC_BLUR:Z

.field public static final STATIC_BG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CardDynamicBlurUtils"

.field private static sAloneRefreshCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static sBgState:I

.field private static sIsLayerBlur:Z

.field private static sIsTempStatic:Z

.field private static sPoint:Landroid/graphics/Point;

.field private static sSetLayerBlur:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "sf.hwui.viewBlurBackground"

    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->ENABLE_DYNAMIC_BLUR:Z

    sput v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sBgState:I

    sput-boolean v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsTempStatic:Z

    .line 70
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sPoint:Landroid/graphics/Point;

    sput-boolean v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsLayerBlur:Z

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sAloneRefreshCards:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static aloneRefreshCardsType(I)V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sAloneRefreshCards:Ljava/util/List;

    .line 294
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 295
    instance-of v2, v1, Lcom/hihonor/android/launcher/ability/IViewRefreshesBlurBackground;

    if-eqz v2, :cond_0

    .line 296
    check-cast v1, Lcom/hihonor/android/launcher/ability/IViewRefreshesBlurBackground;

    invoke-interface {v1, p0}, Lcom/hihonor/android/launcher/ability/IViewRefreshesBlurBackground;->setBlurBackgroundType(I)V

    goto :goto_0

    .line 297
    :cond_0
    instance-of v2, v1, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginViewRefreshesBlurBg;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginViewRefreshesBlurBg;

    .line 298
    invoke-interface {v1, p0}, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginViewRefreshesBlurBg;->setBlurBackgroundType(I)V

    goto :goto_0

    .line 300
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aloneRefreshCardsType, view = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardDynamicBlurUtils"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sAloneRefreshCards:Ljava/util/List;

    .line 303
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static checkBlurWidthAndHeight()Z
    .locals 8

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "CardDynamicBlurUtils"

    if-eqz v0, :cond_3

    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sPoint:Landroid/graphics/Point;

    .line 313
    iget v4, v3, Landroid/graphics/Point;->x:I

    if-lez v4, :cond_3

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-gtz v3, :cond_0

    goto :goto_1

    .line 318
    :cond_0
    iget v5, v0, Landroid/graphics/Point;->x:I

    div-int/2addr v5, v4

    .line 319
    iget v4, v0, Landroid/graphics/Point;->y:I

    div-int/2addr v4, v3

    int-to-float v3, v5

    const/high16 v6, 0x41200000    # 10.0f

    sub-float/2addr v3, v6

    .line 323
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v7

    if-gtz v3, :cond_2

    int-to-float v3, v4

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v7

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 324
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkBlurWidthAndHeight scale is error, realSize "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sPoint "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sPoint:Landroid/graphics/Point;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scaleW = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleY = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 314
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkBlurWidthAndHeight realSize or sPoint is error, realSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sPoint = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sPoint:Landroid/graphics/Point;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static createBackgroundBitmap(Landroid/graphics/Rect;)Ljava/util/Optional;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v0, "CardDynamicBlurUtils"

    if-eqz p0, :cond_7

    .line 415
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 419
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "createBackgroundBitmap, launcher is null"

    .line 421
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 424
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 425
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 426
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 427
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    .line 428
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 429
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v2, v2

    int-to-float v3, v3

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 432
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 433
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 434
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 436
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    .line 437
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v7, "createBackgroundBitmap, resources is null"

    if-eqz v3, :cond_5

    .line 440
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    .line 453
    :cond_2
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->verifyAndCorrectBackgroundRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 454
    invoke-virtual {v5, v3, p0, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "createBackgroundBitmap, activeInstance is null"

    .line 457
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 460
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_4

    .line 462
    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 465
    :cond_4
    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "createBackgroundBitmap, blurBitmap is null or recycled, all refresh"

    .line 441
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_6

    const v0, 0x7f060477

    .line 444
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_1

    .line 446
    :cond_6
    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onWallpaperChanged()V

    .line 449
    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    const-string p0, "createBackgroundBitmap, backgroundRect is null or empty"

    .line 416
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getLayerBlur()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsLayerBlur:Z

    return v0
.end method

.method public static getParametersEx(Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;FFIF)Lcom/hihonor/android/view/HnBlurParametersEx;
    .locals 1

    .line 383
    new-instance v0, Lcom/hihonor/android/view/HnBlurParametersEx;

    invoke-direct {v0}, Lcom/hihonor/android/view/HnBlurParametersEx;-><init>()V

    iput p1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->radiusX:F

    iput p1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->radiusY:F

    iput p2, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->scaleX:F

    iput p2, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->scaleY:F

    iput p3, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->skipFrameNum:I

    .line 389
    sget-object p1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    iput-object p1, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->edgeTreatment:Landroid/graphics/Shader$TileMode;

    iput-object p0, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->blurMode:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    iput p4, v0, Lcom/hihonor/android/view/HnBlurParametersEx;->saturation:F

    return-object v0
.end method

.method public static getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;
    .locals 4

    if-eqz p0, :cond_0

    .line 404
    sget-object p0, Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;->BitmapBackgroundBlur:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;->Others:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    :goto_0
    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x42480000    # 50.0f

    const v3, 0x3dcccccd    # 0.1f

    .line 405
    invoke-static {p0, v2, v3, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;FFIF)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object p0

    return-object p0
.end method

.method public static isSupportDynamicBlur()Z
    .locals 3

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 101
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->nonThirdLiveWallpaper()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 106
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isInteractiveDynamicWallpaper()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 111
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupportDesktopCardTranslucent()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "CardDynamicBlurUtils"

    const-string v2, "isSupportDynamicBlur, isSupportDesktopCardTranslucent"

    .line 112
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 117
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 121
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->ENABLE_DYNAMIC_BLUR:Z

    if-eqz v0, :cond_6

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v2, "CardBackground_blur"

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->check(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method public static isTempStatic()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsTempStatic:Z

    return v0
.end method

.method public static removeViewDynamicBlur(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeViewDynamicBlur. view = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardDynamicBlurUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 200
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sPoint:Landroid/graphics/Point;

    .line 203
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Point;->set(II)V

    .line 204
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static setBlurBackgroundType(Landroid/view/View;Landroid/graphics/drawable/Drawable;ZI)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 222
    :cond_0
    instance-of p2, p0, Lcom/hihonor/android/launcher/BubbleImageView;

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Lcom/hihonor/android/launcher/BubbleImageView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleImageView;->getDownloadNum()I

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 227
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    sget p2, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sBgState:I

    if-eq p2, p3, :cond_3

    sget-object p2, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sAloneRefreshCards:Ljava/util/List;

    .line 234
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p2, 0x2

    const/4 v0, 0x0

    if-ne p3, p2, :cond_7

    if-eqz p1, :cond_8

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 241
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 242
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p2

    goto :goto_1

    .line 244
    :cond_4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0707fe

    .line 245
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_1

    :cond_5
    move p2, v0

    .line 248
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    if-eqz p3, :cond_6

    instance-of p3, p0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    if-eqz p3, :cond_6

    .line 249
    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p3, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float p2, p2

    .line 249
    invoke-static {p0, p3, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V

    :cond_6
    const/4 p2, 0x1

    .line 253
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    .line 260
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    const/16 p2, 0xff

    .line 261
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 266
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V
    .locals 2

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCardOutlineProvider: rect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " radius = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " View = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardDynamicBlurUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils$1;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils$1;-><init>(Landroid/graphics/Rect;F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 187
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setIsTempStatic(Ljava/lang/Boolean;)V
    .locals 0

    .line 332
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsTempStatic:Z

    return-void
.end method

.method public static setLayerBlur(Landroid/view/View;Z)V
    .locals 8

    const-string v0, "CardDynamicBlurUtils"

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sSetLayerBlur:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const-class v1, Lcom/hihonor/android/view/ViewEx;

    const-string/jumbo v5, "setLayerBlur"

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/view/View;

    aput-object v7, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    .line 358
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sSetLayerBlur:Ljava/lang/reflect/Method;

    .line 359
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sSetLayerBlur:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    .line 361
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v4

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 367
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLayerBlur: InvocationTargetException "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 365
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLayerBlur: IllegalAccessException "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 363
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLayerBlur: NoSuchMethodException "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static setLayerBlur(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsLayerBlur:Z

    return-void
.end method

.method public static switchBackgroundType(I)V
    .locals 3

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sBgState:I

    if-ne p0, v0, :cond_1

    .line 274
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->aloneRefreshCardsType(I)V

    return-void

    :cond_1
    const/4 v0, 0x2

    const-string v1, "CardDynamicBlurUtils"

    if-ne p0, v0, :cond_2

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->checkBlurWidthAndHeight()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "blur is error, refreshCardBackgroundWithDelay"

    .line 280
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->recycleBitmap()V

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshCardBackgroundWithDelay(J)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsTempStatic:Z

    return-void

    .line 286
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "switchBackgroundType type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sBgState:I

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->updateAllStableCardBackground(I)V

    .line 289
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->instance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateAllCardFolderBackground(IZ)V

    .line 290
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getBackgroundCallbackWrap()Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;->updateBackground(I)V

    return-void
.end method

.method public static verifyAndCorrectBackgroundRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 4

    const-string v0, "CardDynamicBlurUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "verifyAndCorrectBackgroundRect, blurBitmap is null"

    .line 477
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 480
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 486
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 487
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    .line 490
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 491
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_2

    .line 496
    iget v3, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 497
    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    if-le v2, p0, :cond_3

    .line 503
    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 504
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 508
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x0

    if-gez p0, :cond_4

    .line 509
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 511
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-gez p0, :cond_5

    .line 512
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_5
    return-void

    :cond_6
    :goto_0
    const-string/jumbo p0, "verifyAndCorrectBackgroundRect, backgroundRect is null or empty"

    .line 481
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z
    .locals 4

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    const-string v1, "CardDynamicBlurUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "viewDynamicBlur, disable view blur"

    .line 140
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 151
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 155
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sPoint:Landroid/graphics/Point;

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p2, v0, v3}, Landroid/graphics/Point;->set(II)V

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->checkBlurWidthAndHeight()Z

    move-result p2

    if-nez p2, :cond_3

    return v2

    .line 163
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "viewDynamicBlur, W = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", H = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", view = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sIsTempStatic = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsTempStatic:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p2, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sIsTempStatic:Z

    const/4 v0, 0x1

    if-nez p2, :cond_4

    .line 167
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    .line 171
    :cond_4
    invoke-static {p0, p1}, Lcom/hihonor/android/view/ViewEx;->setBluredBackground(Landroid/view/View;Landroid/graphics/Bitmap;)V

    return v0

    .line 156
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "viewDynamicBlur, blur is null or recycled. view = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    :goto_1
    const-string/jumbo p0, "viewDynamicBlur, view is null, rect is null or empty"

    .line 146
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
