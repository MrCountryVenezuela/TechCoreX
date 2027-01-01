.class public Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;
.super Ljava/lang/Object;
.source "WidgetPreviewLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;,
        Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$CallDrawable;,
        Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$WidgetPreviewLoadedCallback;
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public final mUnusedBitmaps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final mWorkerHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mUnusedBitmaps:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWorkerHandler(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mWorkerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgeneratePreview(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/model/WidgetItem;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->generatePreview(Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/model/WidgetItem;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mUnusedBitmaps:Ljava/util/Set;

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 95
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mWorkerHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getDefaultOptionsForWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)Landroid/os/Bundle;
    .locals 4

    .line 481
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 486
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-static {p0, v2, v3, v1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->getWidgetSizeRanges(Landroid/content/Context;IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 487
    iget-object p1, p1, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 489
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 490
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, p0

    float-to-int v2, v2

    .line 491
    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, p1

    int-to-float p1, v3

    div-float/2addr p1, p0

    float-to-int p0, p1

    iget p1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v2

    const-string v3, "appWidgetMinWidth"

    .line 493
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p0

    const-string v3, "appWidgetMinHeight"

    .line 494
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v2

    const-string v2, "appWidgetMaxWidth"

    .line 495
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    const-string p0, "appWidgetMaxHeight"

    .line 496
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getWidgetSizeRanges(Landroid/content/Context;IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    .line 510
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellWidth()F

    move-result v0

    float-to-int v0, v0

    .line 511
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellHeight()F

    move-result v1

    float-to-int v1, v1

    if-nez p3, :cond_0

    .line 513
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-eqz p0, :cond_1

    .line 515
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    mul-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p1, p1

    mul-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr p2, p0

    float-to-int p0, p2

    .line 519
    invoke-virtual {p3, p1, p0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p3
.end method


# virtual methods
.method public final createPreviewBitmap(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p1, :cond_0

    .line 208
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 209
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v0

    if-le p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-lez p0, :cond_1

    .line 215
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    .line 216
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 219
    :cond_1
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    .line 220
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p0, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    return-object p1
.end method

.method public final drawBoxWithShadow(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)Landroid/graphics/RectF;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mContext:Landroid/content/Context;

    .line 283
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c49

    .line 284
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x7f070c46

    .line 285
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v2, 0x7f070c45

    .line 286
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    .line 288
    new-instance v2, Landroid/graphics/RectF;

    int-to-float p3, p3

    sub-float/2addr p3, v0

    int-to-float p4, p4

    sub-float/2addr p4, v0

    sub-float/2addr p4, v1

    invoke-direct {v2, v0, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p3, -0x1

    .line 289
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x3d000000    # 0.03125f

    const/4 p4, 0x0

    .line 292
    invoke-virtual {p2, v0, p4, v1, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 293
    invoke-virtual {p1, v2, p0, p0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 p3, -0x1000000

    const/16 v1, 0x1e

    .line 296
    invoke-static {p3, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p3

    invoke-virtual {p2, v0, p4, p4, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 297
    invoke-virtual {p1, v2, p0, p0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 299
    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-object v2
.end method

.method public final drawPreviewBox(IILcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Canvas;)Landroid/graphics/RectF;
    .locals 11

    .line 258
    new-instance v6, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 259
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v1

    invoke-virtual {p0, p4, v6, v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->drawBoxWithShadow(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)Landroid/graphics/RectF;

    move-result-object v8

    .line 262
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mContext:Landroid/content/Context;

    .line 263
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c44

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 264
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 266
    iget p0, v8, Landroid/graphics/RectF;->left:F

    .line 267
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v1, p1

    div-float v9, v0, v1

    move v10, v7

    :goto_0
    if-ge v10, p1, :cond_0

    add-float/2addr p0, v9

    const/4 v2, 0x0

    .line 270
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v0

    int-to-float v4, v0

    move-object v0, p4

    move v1, p0

    move v3, p0

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 273
    :cond_0
    iget p0, v8, Landroid/graphics/RectF;->top:F

    .line 274
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result p1

    int-to-float v0, p2

    div-float/2addr p1, v0

    :goto_1
    if-ge v7, p2, :cond_1

    add-float/2addr p0, p1

    const/4 v1, 0x0

    .line 277
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    int-to-float v3, v0

    move-object v0, p4

    move v2, p0

    move v4, p0

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    return-object v8
.end method

.method public final generatePreview(Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/model/WidgetItem;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 118
    iget-object v2, p2, Lcom/hihonor/android/launcher/model/WidgetItem;->widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p4

    move-object v4, p3

    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->generateWidgetPreview(Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;ILandroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 121
    :cond_0
    iget-object v2, p2, Lcom/hihonor/android/launcher/model/WidgetItem;->activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;

    move-object v0, p0

    move-object v1, p1

    move v3, p4

    move v4, p5

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->generateShortcutPreview(Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final generateShortcutPreview(Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 306
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    if-lt p4, p1, :cond_5

    if-lt p3, p1, :cond_5

    .line 311
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3}, Landroid/graphics/Canvas;-><init>()V

    if-eqz p5, :cond_3

    .line 312
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    if-lt p4, p1, :cond_3

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    if-ge p4, p1, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    if-gt p4, p1, :cond_1

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    if-le p4, p1, :cond_2

    .line 317
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p4

    invoke-virtual {p5, p1, p1, p4}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 321
    :cond_2
    invoke-virtual {p3, p5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p4, 0x0

    .line 322
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p4, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 313
    :cond_3
    :goto_0
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p5

    .line 314
    invoke-virtual {p3, p5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 324
    :goto_1
    new-instance p4, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 326
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 327
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;->getFullResIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    .line 328
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_4

    .line 329
    invoke-virtual {p3, p0, p1, v0, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 331
    :cond_4
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object p5

    .line 309
    :cond_5
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherViewException;

    const-string p1, "Max size is too small for preview"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherViewException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public generateWidgetPreview(Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;ILandroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;
    .locals 14

    move-object v0, p0

    move-object/from16 v7, p2

    .line 138
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->loadPreviewDrawable(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    .line 140
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanX()I

    move-result v12

    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanY()I

    move-result v13

    move-object v1, p0

    move-object v2, p1

    move-object v3, v8

    move v4, v11

    move v5, v12

    move v6, v13

    .line 142
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->getPreviewSize(Lcom/hihonor/android/launcher/BaseActivity;Landroid/graphics/drawable/Drawable;ZII)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v1

    if-gez p3, :cond_1

    const v2, 0x7fffffff

    :goto_1
    move-object/from16 v3, p5

    goto :goto_2

    :cond_1
    move/from16 v2, p3

    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0, v2, v3, v1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->scalePreviewSize(I[ILcom/hihonor/android/launcher/layout/model/RectSize;)F

    move-result v2

    .line 150
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    move-object/from16 v4, p4

    .line 151
    invoke-virtual {p0, v4, v1, v3}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->createPreviewBitmap(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 154
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    if-eqz v11, :cond_2

    .line 156
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v1

    invoke-virtual {v8, v5, v9, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_7

    .line 159
    :cond_2
    invoke-virtual {p0, v12, v13, v1, v3}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->drawPreviewBox(IILcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Canvas;)Landroid/graphics/RectF;

    move-result-object v5

    :try_start_0
    iget-object v6, v0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    move-object v8, p1

    .line 163
    invoke-virtual {v7, p1, v6}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 165
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v7

    float-to-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v2, v7

    .line 167
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_3

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    :goto_3
    float-to-int v5, v5

    if-gt v2, v5, :cond_4

    goto :goto_4

    :cond_4
    move v2, v5

    .line 170
    :goto_4
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mutateOnMainThread(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 171
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v5

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    .line 172
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int v6, v5, v2

    add-int/2addr v2, v1

    .line 173
    invoke-virtual {v0, v5, v1, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 174
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 177
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " generateWidgetPreview() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetPreviewLoader"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_6
    const/4 v0, 0x0

    .line 179
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :goto_7
    return-object v4
.end method

.method public getPreview(Lcom/hihonor/android/launcher/model/WidgetItem;IILcom/hihonor/android/launcher/widget/WidgetCell;)Landroid/os/CancellationSignal;
    .locals 7

    .line 109
    new-instance v6, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;-><init>(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;Lcom/hihonor/android/launcher/model/WidgetItem;IILcom/hihonor/android/launcher/widget/WidgetCell;)V

    .line 110
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v6, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 111
    new-instance p0, Landroid/os/CancellationSignal;

    invoke-direct {p0}, Landroid/os/CancellationSignal;-><init>()V

    .line 112
    invoke-virtual {p0, v6}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-object p0
.end method

.method public final getPreviewSize(Lcom/hihonor/android/launcher/BaseActivity;Landroid/graphics/drawable/Drawable;ZII)Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 0

    .line 227
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>()V

    if-eqz p3, :cond_0

    .line 229
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    goto :goto_1

    .line 231
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellWidth()F

    move-result p2

    float-to-int p2, p2

    .line 233
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellHeight()F

    move-result p1

    float-to-int p1, p1

    if-gt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    mul-int/2addr p4, p2

    .line 235
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object p1

    mul-int/2addr p2, p5

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    :goto_1
    return-object p0
.end method

.method public final loadPreviewDrawable(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, "WidgetPreviewLoader"

    .line 186
    iget v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    .line 188
    invoke-virtual {p1, v1, v3}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 190
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error loading widget preview for: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_0

    .line 196
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->mutateOnMainThread(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    .line 198
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t load widget preview drawable 0x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for provider: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 198
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v2
.end method

.method public final mutateOnMainThread(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 337
    :try_start_0
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$CallDrawable;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$CallDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 342
    :catch_0
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherExecutorException;

    const-string/jumbo p1, "mutateOnMainThread. execution failed."

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherExecutorException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 339
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 340
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherExecutorException;

    const-string/jumbo p1, "mutateOnMainThread. interrupted."

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherExecutorException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final scalePreviewSize(I[ILcom/hihonor/android/launcher/layout/model/RectSize;)F
    .locals 1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    .line 245
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    aput v0, p2, p0

    .line 247
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    if-le p0, p1, :cond_1

    int-to-float p0, p1

    .line 248
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    goto :goto_0

    :cond_1
    move p0, p2

    :goto_0
    cmpl-float p1, p0, p2

    if-eqz p1, :cond_2

    .line 251
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p1, p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    .line 252
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p1, p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    :cond_2
    return p0
.end method
