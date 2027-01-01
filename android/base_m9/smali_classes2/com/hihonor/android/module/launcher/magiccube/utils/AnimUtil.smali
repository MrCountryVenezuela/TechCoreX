.class public Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;
.super Ljava/lang/Object;
.source "AnimUtil.java"


# direct methods
.method public static synthetic $r8$lambda$9l0nt_Y965qJ_o1w4AHvRNQ6B6I(IILjava/util/Map;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->lambda$enterMagicCubeWithAnimation$0(IILjava/util/Map;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H-bmQsslT3STBa6AjbJLpnyhZS4([Landroid/graphics/Bitmap;[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/graphics/Bitmap;Ljava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->lambda$enterMagicCubeWithAnimation$1([Landroid/graphics/Bitmap;[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/graphics/Bitmap;Ljava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qk08wDYRDCMSvIUU1aYnIjWPT4Q(IILjava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->lambda$exitMagicCubeWithAnimation$2(IILjava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smresetOverview(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->resetOverview(Landroid/view/View;)V

    return-void
.end method

.method public static changeEditOverview(Landroid/animation/AnimatorSet;Z)V
    .locals 2

    .line 482
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditOverview()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "AnimUtil"

    const-string p1, "changeEditOverview editOverview is null!"

    .line 484
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    .line 487
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->exitMagicCubeDoAnim()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 497
    :cond_1
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->createEditOverviewAnim(Landroid/view/View;Landroid/animation/AnimatorSet;Z)V

    goto :goto_1

    .line 488
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isRelease()Z

    move-result p0

    const/16 v1, 0x8

    if-eqz p0, :cond_3

    .line 489
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 492
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->resetOverview(Landroid/view/View;)V

    :cond_4
    if-eqz p1, :cond_5

    const/4 v1, 0x0

    .line 494
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static createEditOverviewAnim(Landroid/view/View;Landroid/animation/AnimatorSet;Z)V
    .locals 12

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, -0x3db80000    # -50.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 506
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    move v8, v0

    move v7, v1

    move v0, v2

    move v6, v3

    goto :goto_0

    .line 514
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    move v6, v2

    move v8, v6

    move v2, v3

    move v7, v2

    move v3, v1

    .line 518
    :goto_0
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v9, 0x0

    aput v7, v5, v9

    const/4 v10, 0x1

    aput v3, v5, v10

    invoke-static {p0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 519
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v4, [F

    aput v6, v5, v9

    aput v2, v5, v10

    invoke-static {p0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 520
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v4, [F

    aput v8, v5, v9

    aput v0, v5, v10

    invoke-static {p0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 521
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v11, v4, [F

    aput v8, v11, v9

    aput v0, v11, v10

    invoke-static {p0, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v1, v5, v9

    aput-object v2, v5, v10

    aput-object v3, v5, v4

    const/4 v1, 0x3

    aput-object v0, v5, v1

    .line 522
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 523
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;

    move-object v4, v0

    move-object v5, p0

    move v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;-><init>(Landroid/view/View;FFFZ)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 465
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 466
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 468
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 469
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 470
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 471
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method public static enterMagicCubeWithAnimation(Ljava/util/Map;IILandroid/animation/AnimatorSet;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            ">;II",
            "Landroid/animation/AnimatorSet;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v8, v0, [Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v8, v1

    new-array v0, v0, [Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    aput-object v2, v0, v1

    .line 294
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 298
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    .line 299
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    .line 300
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3eb5c28f    # 0.355f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e5c28f6    # 0.215f

    const v5, 0x3f1c28f6    # 0.61f

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 301
    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f03d70a    # 0.515f

    const v4, 0x3f747ae1    # 0.955f

    const v5, 0x3ee8f5c3    # 0.455f

    const v7, 0x3cf5c28f    # 0.03f

    invoke-direct {v2, v5, v7, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 302
    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 303
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 305
    invoke-virtual {v6}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 306
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    .line 310
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 311
    new-instance v7, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    invoke-direct {v7, v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 313
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda0;-><init>(IILjava/util/Map;)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 328
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda1;

    move-object v1, p1

    move-object v2, v8

    move-object v3, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda1;-><init>([Landroid/graphics/Bitmap;[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/graphics/Bitmap;Ljava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;)V

    invoke-virtual {v10, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 361
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;

    invoke-direct {p1, p0, v8, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;-><init>(Ljava/util/Map;[Landroid/graphics/Bitmap;[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 384
    invoke-virtual {p3, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 p0, 0x12c

    .line 385
    invoke-virtual {p3, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 386
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static exitMagicCubeWithAnimation(Landroid/content/Context;Ljava/util/Map;IILandroid/animation/ValueAnimator;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            ">;II",
            "Landroid/animation/ValueAnimator;",
            ")V"
        }
    .end annotation

    .line 401
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 405
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 406
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 409
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0xff

    .line 413
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 415
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 416
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 417
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 418
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 420
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_5

    return-void

    .line 425
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 426
    new-instance v7, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    invoke-direct {v7, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 427
    new-instance v8, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    invoke-direct {v8, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 428
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 429
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_6

    const-string v1, "AnimUtil"

    const-string/jumbo v2, "setMagicCubeCellLayoutHeight view is null."

    .line 431
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 v2, 0x1e

    .line 434
    invoke-static {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setOutline(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x12c

    .line 437
    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 438
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f03d70a    # 0.515f

    const v1, 0x3f747ae1    # 0.955f

    const v2, 0x3ee8f5c3    # 0.455f

    const v3, 0x3cf5c28f    # 0.03f

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 439
    invoke-virtual {p4, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 440
    new-instance p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;

    move-object v3, p0

    move v4, p2

    move v5, p3

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;-><init>(IILjava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;)V

    invoke-virtual {p4, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic lambda$enterMagicCubeWithAnimation$0(IILjava/util/Map;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 315
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    int-to-float v0, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    .line 316
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    float-to-int p0, v0

    .line 317
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 318
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_0

    const-string p2, "AnimUtil"

    const-string/jumbo p3, "setMagicCubeCellLayoutHeight view is null."

    .line 320
    invoke-static {p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 323
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p2, p3, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$enterMagicCubeWithAnimation$1([Landroid/graphics/Bitmap;[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/graphics/Bitmap;Ljava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 330
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Float;

    const/4 v0, 0x0

    .line 331
    aget-object v1, p0, v0

    if-nez v1, :cond_2

    .line 333
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 334
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 335
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 336
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 338
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 340
    :goto_0
    aput-object v1, p0, v0

    .line 342
    :cond_2
    aget-object v1, p0, v0

    if-eqz v1, :cond_3

    aget-object v1, p1, v0

    if-nez v1, :cond_3

    .line 343
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    aget-object p0, p0, v0

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    aput-object v1, p1, v0

    .line 345
    :cond_3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 346
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-nez p3, :cond_5

    const-string p2, "AnimUtil"

    const-string/jumbo p3, "setMagicCubeCellLayoutHeight view is null."

    .line 348
    invoke-static {p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 351
    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p4}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/high16 v2, 0x437f0000    # 255.0f

    if-nez v1, :cond_6

    .line 352
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p5, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->setScheduleAlpha(I)V

    .line 353
    invoke-static {p3, p5}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 355
    :cond_6
    aget-object v1, p1, v0

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getDesktopCellLayout()Landroid/view/View;

    move-result-object v1

    if-ne p2, v1, :cond_4

    .line 356
    aget-object p2, p1, v0

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->setScheduleAlpha(I)V

    .line 357
    aget-object p2, p1, v0

    invoke-static {p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static synthetic lambda$exitMagicCubeWithAnimation$2(IILjava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 441
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    int-to-float v0, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    .line 442
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    float-to-int p0, v0

    .line 444
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 445
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    const-string p2, "AnimUtil"

    const-string/jumbo v0, "setMagicCubeCellLayoutHeight view is null."

    .line 447
    invoke-static {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 450
    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getPreDesktopCellLayout()Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x437f0000    # 255.0f

    if-ne v1, v2, :cond_1

    .line 451
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    sub-float v1, v3, v1

    float-to-int v1, v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->setScheduleAlpha(I)V

    .line 452
    invoke-static {v0, p3}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 454
    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getDesktopCellLayout()Landroid/view/View;

    move-result-object v1

    if-ne p2, v1, :cond_2

    .line 455
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p2, v3

    sub-float/2addr v3, p2

    float-to-int p2, v3

    invoke-virtual {p4, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->setScheduleAlpha(I)V

    .line 456
    invoke-static {v0, p4}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 458
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, p2, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static loadInterpolator(Landroid/content/Context;)Landroid/view/animation/Interpolator;
    .locals 1

    const v0, 0x7f0b0019

    .line 52
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public static resetOverview(Landroid/view/View;)V
    .locals 3

    .line 563
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 564
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isExitMagicCubeWhenEnterRecent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 565
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 567
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 569
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 570
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 571
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static startBottomAnim(Landroid/view/View;Landroid/content/Context;ZZ)V
    .locals 10

    const-string v0, "AnimUtil"

    if-nez p1, :cond_0

    const-string/jumbo p0, "startBottomAnim context is null!"

    .line 213
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string/jumbo p0, "startBottomAnim targetView is null!"

    .line 217
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 221
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 222
    :cond_2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 224
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    move v4, v2

    move v2, v3

    goto :goto_0

    :cond_4
    move v4, v3

    move v3, v1

    move v1, v4

    .line 238
    :goto_0
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v2, v7, v8

    const/4 v2, 0x1

    aput v4, v7, v2

    invoke-static {p0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 239
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v9, v6, [F

    aput v1, v9, v8

    aput v3, v9, v2

    invoke-static {p0, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v5, v6, v8

    aput-object v1, v6, v2

    .line 240
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p3, :cond_5

    xor-int/lit8 p3, p2, 0x1

    .line 242
    invoke-static {v0, p3}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->changeEditOverview(Landroid/animation/AnimatorSet;Z)V

    :cond_5
    const-wide/16 v5, 0x12c

    .line 244
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 245
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isNoneHomePanel()Z

    move-result p3

    if-eqz p3, :cond_6

    const-wide/16 v5, 0x0

    :cond_6
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 246
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->loadInterpolator(Landroid/content/Context;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 247
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;

    invoke-direct {p1, p0, v4, v3, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;-><init>(Landroid/view/View;FFZ)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 277
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 278
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimDoing(Z)V

    .line 279
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public static startBottomWindowInAnim(Landroid/view/View;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 197
    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startBottomAnim(Landroid/view/View;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static startBottomWindowOutAnim(Landroid/view/View;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startBottomAnim(Landroid/view/View;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static startEnterAnim(Landroid/view/View;Landroid/content/Context;Z)V
    .locals 5

    .line 176
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 177
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    if-eqz p2, :cond_0

    invoke-direct {v4, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    goto :goto_0

    :cond_0
    invoke-direct {v4, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 178
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    if-eqz p2, :cond_1

    const p2, 0x7f010059

    goto :goto_1

    :cond_1
    const p2, 0x7f01005a

    .line 179
    :goto_1
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 181
    invoke-virtual {v0, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v2, 0x12c

    .line 182
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 183
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->loadInterpolator(Landroid/content/Context;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    const/4 p1, 0x2

    .line 185
    invoke-virtual {v0, p1}, Landroid/view/animation/AnimationSet;->setRepeatMode(I)V

    .line 186
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static startGoHomeAnimator(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 115
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 117
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 119
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 120
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 123
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {p1, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 124
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 125
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v3, [F

    fill-array-data v6, :array_2

    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v1, v6, v2

    const/4 v1, 0x1

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    .line 126
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    .line 128
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v3, [F

    const/4 v6, 0x0

    aput v6, v3, v2

    aput v4, v3, v1

    invoke-static {p2, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v1, [Landroid/animation/Animator;

    aput-object v3, v4, v2

    .line 129
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x12c

    .line 130
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 131
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->loadInterpolator(Landroid/content/Context;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    new-instance p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 163
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 164
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimDoing(Z)V

    .line 165
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static startGoSecondAnimator(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 63
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 65
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 67
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 69
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 70
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_2

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v3, v5, v1

    aput-object v4, v5, v2

    .line 71
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    .line 73
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v6

    const/4 v3, 0x0

    aput v3, v2, v1

    invoke-static {p2, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v1, [Landroid/animation/Animator;

    aput-object v2, v3, v6

    .line 74
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x12c

    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 76
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->loadInterpolator(Landroid/content/Context;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    new-instance p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$1;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$1;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 103
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimDoing(Z)V

    .line 104
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
