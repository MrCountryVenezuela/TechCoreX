.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;
.super Lcom/hihonor/android/launcher/FolderWorkspace;
.source "CardFolderWorkspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/IViewRefreshesBlurBackground;


# static fields
.field private static final PARAMETER_TWO:F = 2.0f

.field private static final TAG:Ljava/lang/String; = "CardFolderWorkspace"


# instance fields
.field private isBackGroundExist:Z

.field private isDynamicBg:Z

.field private mCardFolderHeight:I

.field private mCardFolderWidth:I

.field private mRectF:Landroid/graphics/RectF;

.field private mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

.field private mUiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$asx4gdo8jh9vPlJHoOQrlROo5Tw(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->lambda$updateBackGround$0(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pTeH7NvWfoWluZabQtEv0mXEhdo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->lambda$createAndReplaceBackground$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$xjLSGB2iq05lzCDK5p79MpRfSQk(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->lambda$updateBackGround$1(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 64
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mUiHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isBackGroundExist:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isDynamicBg:Z

    return-void
.end method

.method private checkRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 3

    .line 333
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 334
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 335
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 336
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    if-le v0, p0, :cond_0

    .line 338
    iget v2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p0

    sub-int/2addr v2, v0

    iput v2, p2, Landroid/graphics/Rect;->left:I

    .line 339
    iput p0, p2, Landroid/graphics/Rect;->right:I

    :cond_0
    if-le v1, p1, :cond_1

    .line 342
    iget p0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    sub-int/2addr p0, v1

    iput p0, p2, Landroid/graphics/Rect;->top:I

    .line 343
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 346
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    const/4 p1, 0x0

    if-gez p0, :cond_2

    .line 347
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 349
    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->top:I

    if-gez p0, :cond_3

    .line 350
    iput p1, p2, Landroid/graphics/Rect;->top:I

    :cond_3
    return-void
.end method

.method private createAndReplaceBackground(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    const-string v0, "CardFolderWorkspace"

    if-nez p1, :cond_0

    const-string p0, "folderInfo is null"

    .line 235
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 238
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->createBgBitmap(Lcom/hihonor/android/launcher/FolderInfo;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 239
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 244
    :cond_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    .line 245
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    .line 246
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->replaceBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mUiHandler:Landroid/os/Handler;

    .line 248
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "createBgBitmap is null or recycled"

    .line 240
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportBlurBackgroundNull(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method private createBgBitmap(Lcom/hihonor/android/launcher/FolderInfo;)Landroid/graphics/Bitmap;
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 281
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 283
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-lez v0, :cond_6

    if-gtz v3, :cond_1

    goto/16 :goto_1

    .line 290
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 291
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isUiModeChanged()Z

    move-result v4

    if-nez v4, :cond_2

    .line 293
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/FolderInfo;->setUpdateBgBitmapForLand(Z)V

    .line 296
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 297
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x0

    .line 298
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 300
    new-instance v8, Landroid/graphics/RectF;

    int-to-float v9, v0

    int-to-float v10, v3

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 302
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 303
    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v8, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 304
    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 306
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 307
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v10

    invoke-virtual {v10, v5}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v11, "CardFolderWorkspace"

    if-eqz v10, :cond_5

    .line 310
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_3
    iget-object v12, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 317
    invoke-virtual {v12, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceLocation(Lcom/hihonor/android/launcher/FolderInfo;)[I

    move-result-object p1

    .line 318
    aget v12, p1, v7

    int-to-float v12, v12

    mul-float/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    aput v12, p1, v7

    .line 319
    aget v12, p1, v5

    int-to-float v12, v12

    mul-float/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p1, v5

    .line 320
    new-instance v2, Landroid/graphics/Rect;

    aget v7, p1, v7

    aget p1, p1, v5

    add-int/2addr v0, v7

    add-int/2addr v3, p1

    invoke-direct {v2, v7, p1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 321
    invoke-direct {p0, v10, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->checkRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 322
    invoke-virtual {v6, v10, v2, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 323
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "createBgBitmap,resources is null."

    .line 325
    invoke-static {v11, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object v4

    :cond_5
    :goto_0
    const-string p1, "createBgBitmap,blurBitmap is null or recycled,all refresh:"

    .line 311
    invoke-static {v11, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060477

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 313
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onWallpaperChanged()V

    return-object v4

    :cond_6
    :goto_1
    return-object v1
.end method

.method private synthetic lambda$createAndReplaceBackground$2()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    .line 248
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->replaceBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$updateBackGround$0(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 214
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->createAndReplaceBackground(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method private synthetic lambda$updateBackGround$1(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 225
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->createAndReplaceBackground(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method private replaceBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 253
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 254
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getBgCornerRadius()F

    move-result v1

    .line 253
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isDynamicBg:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 256
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->removeViewDynamicBlur(Landroid/view/View;)V

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isDynamicBg:Z

    if-eqz v0, :cond_1

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isTempStatic()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 260
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 262
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mRectF:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    .line 153
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mRectF:Landroid/graphics/RectF;

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getBgCornerRadius()F

    move-result v9

    move-object v5, p1

    .line 155
    invoke-static/range {v4 .. v9}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V

    .line 157
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getBackgroundBitmap()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public getLeftInDragLayer(F)F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "CardFolderWorkspace"

    const-string v1, "getLeftInDragLayer launcher is null."

    .line 411
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 414
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 416
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v6, :cond_2

    :cond_1
    move v0, v3

    goto/16 :goto_7

    .line 419
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 420
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v6

    if-nez v6, :cond_3

    return v3

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 424
    invoke-static {v1, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    .line 425
    :goto_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v9

    .line 426
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeSpacing(Landroid/content/Context;)I

    move-result v10

    int-to-float v10, v10

    .line 427
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v11

    if-eqz v11, :cond_5

    if-eqz v8, :cond_5

    .line 428
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutEditModePadding()F

    move-result v11

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v11

    .line 429
    :goto_1
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v12

    .line 430
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v5

    int-to-float v5, v5

    iget-object v13, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 431
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v13

    .line 433
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v14, :cond_6

    if-eqz v8, :cond_6

    .line 434
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v7, v1

    mul-float/2addr v14, v7

    sub-float/2addr v14, v10

    :goto_2
    div-float/2addr v14, v15

    goto :goto_3

    .line 436
    :cond_6
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v7, v1

    mul-float/2addr v14, v7

    goto :goto_2

    :goto_3
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 438
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result v0

    if-eqz v4, :cond_7

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v7

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v16

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v17

    add-int v16, v16, v17

    sub-int v7, v7, v16

    :goto_4
    move/from16 v17, v4

    goto :goto_5

    .line 444
    :cond_7
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    goto :goto_4

    .line 449
    :goto_5
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_8

    move/from16 v6, v17

    invoke-static {v3, v4, v6}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v8, :cond_9

    .line 452
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v15

    mul-float/2addr v2, v1

    add-float/2addr v2, v10

    add-float/2addr v14, v2

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    .line 454
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v15

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F

    move-result v3

    add-float/2addr v3, v2

    :goto_6
    int-to-float v2, v7

    add-float/2addr v5, v12

    mul-float/2addr v2, v5

    add-float/2addr v11, v2

    int-to-float v0, v0

    mul-float/2addr v0, v12

    int-to-float v2, v13

    sub-float/2addr v0, v2

    div-float/2addr v0, v15

    add-float/2addr v11, v0

    add-float/2addr v11, v3

    mul-float/2addr v11, v1

    add-float/2addr v14, v11

    return v14

    :goto_7
    return v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 3

    .line 266
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 267
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public getRectInDragLayer(F)Landroid/graphics/RectF;
    .locals 4

    .line 395
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getLeftInDragLayer(F)F

    move-result v0

    .line 396
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getTopInDragLayer(F)F

    move-result v1

    .line 397
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderHeight:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    invoke-direct {v2, v0, v1, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public getStaticBlurBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public getTopInDragLayer(F)F
    .locals 2

    .line 471
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 476
    instance-of v0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-nez v0, :cond_1

    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    mul-float/2addr v1, p1

    .line 480
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    add-float/2addr v1, p0

    :cond_2
    :goto_1
    return v1
.end method

.method public isDynamicBg()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isDynamicBg:Z

    return p0
.end method

.method public isDynamicBlurBackground()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isDynamicBg:Z

    return p0
.end method

.method public layoutChild(I)V
    .locals 8

    .line 121
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 124
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    neg-int v4, v4

    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v1

    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    sub-int/2addr v6, v7

    .line 127
    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 165
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderWidth:I

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderHeight:I

    .line 115
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderWidth:I

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderHeight:I

    .line 116
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 170
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 171
    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public relayoutSize()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 358
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderWidth:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 359
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderHeight:I

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public resetBgBounds()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    const-string v0, "CardFolderWorkspace"

    const-string/jumbo v1, "resetBgBounds"

    .line 381
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 382
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 383
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v2

    const/4 v3, 0x0

    .line 382
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    .line 384
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public scrollLeft()V
    .locals 1

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->scrollLeft()V

    :cond_0
    return-void
.end method

.method public scrollRight()V
    .locals 1

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->scrollRight()V

    :cond_0
    return-void
.end method

.method public setBlurBackgroundType(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isDynamicBg:Z

    .line 495
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setBlurBackgroundType(Landroid/view/View;Landroid/graphics/drawable/Drawable;ZI)V

    return-void
.end method

.method public setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez p1, :cond_0

    const-string p0, "CardFolderWorkspace"

    const-string/jumbo p1, "setCalculator, mCalculator is null"

    .line 91
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderWidth:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 95
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mCardFolderHeight:I

    return-void
.end method

.method public updateBackGround()V
    .locals 5

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "CardFolderWorkspace"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateBackGround,viewParent is null"

    .line 180
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 184
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v2, :cond_1

    const-string/jumbo p0, "updateBackGround,viewParent is not card folder"

    .line 185
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 188
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "updateBackGround,folderInfo is null"

    .line 191
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 196
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCardBackgroundAllRefreshing()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isBackGroundExist:Z

    const-string v3, ",id"

    if-nez v2, :cond_3

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateBackGround,is all refreshing,but background not exist. title="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 198
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->isBackGroundExist:Z

    goto :goto_0

    .line 202
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBackGround,is all refreshing,return. title="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 202
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mStaticBlurBackground:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_6

    const-string/jumbo v2, "update mStaticBlurBackground in main thread"

    .line 209
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_5

    .line 211
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->createAndReplaceBackground(Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mUiHandler:Landroid/os/Handler;

    .line 214
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 217
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_8

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->getOffloadHandler()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_7

    const-string/jumbo p0, "updateBackground offloadHandler is null"

    .line 221
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 224
    :cond_7
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 228
    :cond_8
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->createAndReplaceBackground(Lcom/hihonor/android/launcher/FolderInfo;)V

    :goto_1
    return-void
.end method
