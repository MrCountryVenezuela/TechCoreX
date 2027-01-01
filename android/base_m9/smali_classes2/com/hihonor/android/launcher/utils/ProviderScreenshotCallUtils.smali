.class public Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;
.super Ljava/lang/Object;
.source "ProviderScreenshotCallUtils.java"


# direct methods
.method public static synthetic $r8$lambda$9AwaUEQ1rCRQ0p50IkCqYjh24nM()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->createLauncherScreenshot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createLauncherScreenshot()Landroid/graphics/Bitmap;
    .locals 12

    .line 230
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ProviderScreenshotCallUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "generateBitmapInRealTime, launcher is null"

    .line 232
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 235
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "generateBitmapInRealTime, workspace is null"

    .line 237
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 242
    :cond_1
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v3

    .line 243
    invoke-virtual {v7, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v3

    .line 244
    invoke-virtual {v7, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "generateBitmapInRealTime, cellLayout is null"

    .line 246
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 249
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "generateBitmapInRealTime, homePage is null"

    .line 251
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 257
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 258
    invoke-virtual {v7, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 260
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-object v6, v2

    goto :goto_0

    :cond_5
    move-object v5, v2

    move-object v6, v5

    .line 265
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v0, "generateBitmapInRealTime, launcherLayoutManager is null"

    .line 267
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v9, 0x0

    .line 270
    invoke-virtual {v8, v0, v9}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "generateBitmapInRealTime, layoutConfig is null"

    .line 272
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 275
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v8

    .line 277
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v0

    .line 278
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/PagedView;->getPageSpacing()I

    move-result v9

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 280
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result v10

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_8

    .line 281
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/PagedView;->getPageSpacing()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result v10

    div-float/2addr v9, v10

    float-to-int v9, v9

    :cond_8
    add-int v10, v8, v9

    mul-int/2addr v0, v10

    .line 283
    div-int/2addr v0, v8

    move v8, v10

    .line 290
    :cond_9
    :try_start_0
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v0, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 299
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->drawDisplayLikePad(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;Landroid/graphics/Canvas;I)V

    goto :goto_1

    .line 301
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 302
    invoke-virtual {v4, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateBitmapInRealTime, illegalArgumentException = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 292
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static drawDisplayLikePad(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;Landroid/graphics/Canvas;I)V
    .locals 2

    if-eqz p3, :cond_3

    .line 310
    invoke-virtual {p4, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 311
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p4

    const/4 v1, 0x0

    if-ge v0, p4, :cond_1

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p5, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 314
    invoke-virtual {p1, p5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, p6

    int-to-float p0, p0

    invoke-virtual {p5, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    sub-int/2addr p1, p4

    int-to-float p1, p1

    invoke-virtual {p5, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p0, p1

    .line 320
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    .line 319
    invoke-virtual {p5, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 322
    :goto_0
    invoke-virtual {p3, p5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 324
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p5, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 325
    invoke-virtual {p3, p5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 327
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, p6

    int-to-float p0, p0

    invoke-virtual {p5, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    .line 329
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    invoke-virtual {p5, p3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 330
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    invoke-virtual {p5, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    :goto_1
    invoke-virtual {p1, p5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 335
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p5, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 336
    invoke-virtual {p1, p5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    return-void
.end method

.method public static findFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    const-string v1, ".png"

    if-eqz v0, :cond_0

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "themes/pictures/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    .line 161
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    const-string v2, ""

    const-string v3, ".webp"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "wordless"

    .line 162
    invoke-static {p0, p1, v0, p2, v3}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getProductStaticFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    .line 165
    :cond_1
    invoke-static {p0, p1, v2, p2, v3}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getProductStaticFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 168
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 169
    invoke-static {p0, p1, v2, p2, v1}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getProductStaticFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static generateBitmapInRealTime(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "ProviderScreenshotCallUtils"

    if-nez p0, :cond_0

    const-string p0, "generateBitmapInRealTime, bundle is null"

    .line 187
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 190
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "generateBitmapInRealTime, launcher is null"

    .line 192
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 195
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils$$ExternalSyntheticLambda0;-><init>()V

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 196
    invoke-static {v2, v3}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    .line 200
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_2

    const-string p0, "generateBitmapInRealTime, bitmapOfHomePage is null"

    .line 206
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v3, "picture"

    .line 209
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "expend_launcher_screenshot"

    .line 210
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 211
    invoke-static {v2, v1, v3, v4}, Lcom/hihonor/android/launcher/Utilities;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v1

    .line 212
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 213
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 215
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "generateBitmapInRealTime, filePath is empty"

    .line 216
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_4
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 222
    invoke-static {v2, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    const-string v2, "expendFD"

    .line 223
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateBitmapInRealTime, fileNotFoundException = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catch_1
    move-exception p0

    const-string v1, "generateBitmapInRealTim error"

    .line 202
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getLauncherScreenshot()Landroid/os/Bundle;
    .locals 8

    .line 82
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    const-string v2, "expendFD"

    const/4 v3, 0x0

    const-string v4, "ProviderScreenshotCallUtils"

    const/high16 v5, 0x10000000

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    :try_start_0
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getProductPresetsFile(Z)Ljava/io/File;

    move-result-object v1

    .line 102
    invoke-static {v1, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :catch_0
    move-exception v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLauncherScreenshot, on normal phone. fileNotFoundException = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->generateBitmapInRealTime(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    .line 87
    :try_start_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getProductPresetsFile(Z)Ljava/io/File;

    move-result-object v1

    .line 88
    invoke-static {v1, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    :try_start_2
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getProductPresetsFile(Z)Ljava/io/File;

    move-result-object v3

    .line 90
    invoke-static {v3, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    move-object v1, v6

    .line 92
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getLauncherScreenshot, on foldable or pad. fileNotFoundException = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :goto_2
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "foldFD"

    .line 96
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 111
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLauncherScreenshot, bundle = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getLauncherScreenshotReal()Landroid/os/Bundle;
    .locals 1

    .line 116
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 117
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->generateBitmapInRealTime(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static getProductPresetsFile(Z)Ljava/io/File;
    .locals 3

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/product_h/region_comm/oversea/themes/pictures"

    goto :goto_0

    :cond_0
    const-string v0, "/product_h/region_comm/china/themes/pictures"

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "expend_launcher_screenshot"

    goto :goto_1

    :cond_1
    const-string p0, "fold_launcher_screenshot"

    .line 142
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "cn"

    goto :goto_2

    :cond_2
    const-string v1, "en"

    .line 144
    :goto_2
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->findFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static getProductStaticFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v1, "_"

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 177
    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
