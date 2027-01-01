.class public Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;
.super Ljava/lang/Object;
.source "PopupBlurBgHelper.java"


# static fields
.field public static mTaskbarBitmap:Landroid/graphics/Bitmap;

.field public static sBlurScreenShot:Landroid/graphics/Bitmap;

.field public static sCompletableFuture:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3J5UqJDpGcxrVuFq1ZPX5oUn7rE()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->lambda$getTaskbarShortcutBackgroundBitmap$1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$LT0Xaz2gs_bccSx7GATTWHETFeo(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->lambda$saveAScreenshot$0(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static destroyCurrentPageDrawingCache()V
    .locals 5

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 230
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 232
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 234
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_4

    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 244
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->destroyDrawingCache()V

    const/4 v2, 0x0

    .line 245
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 246
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 247
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 248
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->destroyDrawCache()V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static drawBlurDragLayer(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/Launcher;FLandroid/graphics/Point;I)V
    .locals 2

    const/4 p4, 0x1

    .line 305
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 306
    new-instance v0, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const/16 v1, 0xce

    invoke-direct {v0, v1}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    .line 307
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget v1, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-static {p1, v1, p3, v0}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 308
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p3, 0x2

    .line 309
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 310
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result p3

    if-nez p3, :cond_0

    const-string p0, "PopupBlurBgHelper "

    const-string p1, "drawBlurDragLayer failed for blurDragLayer is null."

    .line 311
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 315
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 316
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 p2, 0x0

    .line 317
    invoke-virtual {p0, p1, p2, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static drawBlurWallpaper(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/Launcher;FLandroid/graphics/Point;)V
    .locals 2

    .line 295
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "PopupBlurBgHelper "

    const-string p1, "drawBlurWallpaper failed for bgDrawable is null."

    .line 297
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 301
    invoke-static {p1, p0, v0, p2, p3}, Lcom/hihonor/android/launcher/Utilities;->drawBlurWallpaper(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;ILandroid/graphics/Point;)Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public static getBlurScreenShot()Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "PopupBlurBgHelper "

    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->sBlurScreenShot:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->sCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 404
    :cond_1
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->sBlurScreenShot:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "TimeoutException"

    .line 410
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "InterruptedException"

    .line 408
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v1, "ExecutionException"

    .line 406
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->sBlurScreenShot:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static getBlurWithScaledIcon()Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;
    .locals 8

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 94
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v2

    .line 95
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 96
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 98
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    if-eqz v5, :cond_6

    if-lez v4, :cond_6

    if-gtz v2, :cond_1

    goto/16 :goto_5

    .line 102
    :cond_1
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v5

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v6

    .line 107
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    const-string v3, "PopupBlurBgHelper "

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    .line 111
    :try_start_0
    invoke-static {v5}, Lcom/hihonor/android/launcher/Utilities;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 110
    invoke-static {v6, v0, v5}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconInFolderBitmap(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 113
    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    .line 115
    invoke-static {v5}, Lcom/hihonor/android/launcher/Utilities;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 114
    invoke-static {v6, v0, v5}, Lcom/hihonor/android/launcher/Utilities;->createScaledCardInManualStackExpandGroupBitmap(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->destroyCurrentPageDrawingCache()V

    .line 118
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/Utilities;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    :goto_0
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 137
    new-instance v6, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;-><init>()V

    .line 138
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v7, "getBlurWithScaledIcon, wallpaper is null"

    .line 140
    invoke-static {v3, v7}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v0, :cond_5

    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 144
    :goto_1
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setBlurWallpaper(Landroid/graphics/Bitmap;)V

    .line 145
    new-instance v0, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const/16 v1, 0xce

    invoke-direct {v0, v1}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    .line 146
    invoke-static {v5, v4, v2, v0}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 147
    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDraglayerBmp(Landroid/graphics/Bitmap;)V

    .line 148
    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDragLayerBmpClear(Landroid/graphics/Bitmap;)V

    return-object v6

    .line 124
    :goto_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBlurDragLayerCache error. "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    return-object v1

    .line 121
    :goto_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBlurDragLayerCache failed. Illegal param."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    return-object v1

    :goto_4
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 136
    throw v0

    :cond_6
    :goto_5
    return-object v1
.end method

.method public static getPopupBlurBg(FIF)Landroid/graphics/drawable/Drawable;
    .locals 8

    const-string v0, "PopupBlurBgHelper "

    const/4 v1, 0x0

    .line 265
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "getPopupBlurBg failed for launcher is null."

    .line 267
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 271
    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v3

    .line 272
    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v6, v3, Landroid/graphics/Point;->y:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 273
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 274
    invoke-static {v6, v2, p0, v3}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->drawBlurWallpaper(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/Launcher;FLandroid/graphics/Point;)V

    .line 275
    invoke-static {v6, v2, p0, v3, p1}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->drawBlurDragLayer(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/Launcher;FLandroid/graphics/Point;I)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 277
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->compareFloat(FF)Z

    move-result p0

    if-nez p0, :cond_1

    .line 278
    iget p0, v3, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    iget p1, v3, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {v5, p0, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 279
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 281
    new-instance p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object v1, p1

    goto :goto_0

    .line 283
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    const-string p0, "getPopupBlurBg meet some error."

    .line 289
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "getPopupBlurBg failed."

    .line 287
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public static getTaskbarBlurWithScaledIcon(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;
    .locals 8

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 158
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v2

    .line 159
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 160
    iget v2, v2, Landroid/graphics/Point;->y:I

    sget-object v5, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->mTaskbarBitmap:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    .line 162
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v6, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v5, 0x7d0

    filled-new-array {v5}, [I

    move-result-object v5

    .line 163
    invoke-static {v5}, Lcom/hihonor/android/launcher/Utilities;->captureLayersExcluded([I)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 166
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v6

    if-nez v6, :cond_2

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->recycleTaskbarShortcutBackgroundBitmap()V

    .line 170
    :cond_2
    new-instance v6, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const/16 v7, 0xca

    invoke-direct {v6, v7}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    .line 171
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v5, v4, v2, v6}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v7, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 172
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v4, v2}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 175
    instance-of v7, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v7, :cond_3

    .line 176
    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v1

    .line 180
    :goto_1
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    const-string v3, "PopupBlurBgHelper "

    const/4 v7, 0x2

    if-eqz p0, :cond_4

    .line 184
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 183
    invoke-static {v5, v0, p0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconInFolderBitmap(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    .line 186
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->destroyCurrentPageDrawingCache()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :goto_2
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 206
    new-instance p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;-><init>()V

    .line 207
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setBlurWallpaper(Landroid/graphics/Bitmap;)V

    .line 208
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setBlurBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    new-instance v0, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const/16 v1, 0xce

    invoke-direct {v0, v1}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    .line 210
    invoke-static {v5, v4, v2, v0}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDraglayerBmp(Landroid/graphics/Bitmap;)V

    .line 212
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDragLayerBmpClear(Landroid/graphics/Bitmap;)V

    return-object p0

    .line 193
    :goto_3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBlurDragLayerCache error. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    return-object v1

    .line 190
    :goto_4
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBlurDragLayerCache failed. Illegal param."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    return-object v1

    :goto_5
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 205
    throw p0
.end method

.method public static getTaskbarShortcutBackgroundBitmap()V
    .locals 2

    .line 443
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper$$ExternalSyntheticLambda1;-><init>()V

    sget-object v1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static synthetic lambda$getTaskbarShortcutBackgroundBitmap$1()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x7d0

    filled-new-array {v0}, [I

    move-result-object v0

    .line 444
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->captureLayersExcluded([I)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->mTaskbarBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic lambda$saveAScreenshot$0(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v2, 0x0

    .line 426
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBlurUtils;->screenShotBitmap(Landroid/content/Context;FLandroid/graphics/Rect;Z)Ljava/util/Optional;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v2

    .line 432
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x67

    goto :goto_0

    :cond_1
    const/16 v1, 0x66

    .line 434
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v2

    .line 438
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static recycleBlurCache()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->sBlurScreenShot:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 454
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->sBlurScreenShot:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static recycleTaskbarShortcutBackgroundBitmap()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->mTaskbarBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->mTaskbarBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public static saveAScreenshot(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "PopupBlurBgHelper "

    const-string/jumbo v0, "saveAScreenshot: context == null"

    .line 422
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 425
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->sCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static setBlurBgToChild(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 4

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getBlurScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "PopupBlurBgHelper "

    if-eqz v0, :cond_3

    .line 373
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 377
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setBlurBgToChild: rect = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " rectF "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_2

    iget v1, p2, Landroid/graphics/Rect;->left:I

    if-ltz v1, :cond_2

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_2

    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 379
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v1, v2, :cond_2

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_1

    goto :goto_0

    .line 384
    :cond_1
    iget v1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 385
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 386
    invoke-virtual {v2, v0, p2, p1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p1

    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x20100f3

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p2

    int-to-float p2, p2

    .line 391
    invoke-virtual {p1, p2}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 392
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "setBlurBgToChild: bitmap is null"

    .line 374
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setBlurBgToChild(Landroid/view/ViewGroup;IIII)V
    .locals 10

    const-string p4, "PopupBlurBgHelper "

    if-nez p0, :cond_0

    const-string/jumbo p0, "setBlurBgToChild: group is null"

    .line 331
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 335
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, p3

    sub-int p1, v0, p1

    .line 338
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    .line 339
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "setBlurBgToChild: no child"

    .line 341
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 344
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr p3, v2

    int-to-float p3, p3

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr p3, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    float-to-int p3, p3

    if-gez p3, :cond_3

    const-string/jumbo p0, "setBlurBgToChild: padding < 0"

    .line 346
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 349
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, v2

    float-to-int p4, p4

    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    add-int/2addr p1, p3

    int-to-float p2, p2

    mul-float/2addr p2, v2

    float-to-int p2, p2

    add-int/2addr p2, p3

    .line 354
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, p4

    int-to-float v6, v3

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 355
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr p4, p1

    add-int/2addr v3, p2

    invoke-direct {v5, p1, p2, p4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 356
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    .line 357
    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 358
    invoke-static {v1, v4, v5, p4}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    if-ge v3, v0, :cond_4

    .line 361
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 362
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    .line 363
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    float-to-int v5, v5

    .line 364
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v8, v4

    int-to-float v9, v5

    invoke-direct {v6, v7, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p2, p2

    int-to-float v8, p3

    add-int/lit8 v9, v3, -0x1

    .line 365
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v2

    add-float/2addr v8, v9

    add-float/2addr p2, v8

    float-to-int p2, p2

    .line 366
    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v4, p1

    add-int/2addr v5, p2

    invoke-direct {v8, p1, p2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 367
    invoke-static {v1, v6, v8, p4}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
