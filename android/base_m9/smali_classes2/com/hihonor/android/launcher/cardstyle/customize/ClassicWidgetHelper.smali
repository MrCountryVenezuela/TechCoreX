.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;
.super Ljava/lang/Object;
.source "ClassicWidgetHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper$Source;
    }
.end annotation


# static fields
.field public static final APP_TITLE_KEY:Ljava/lang/String; = "app_title_key"

.field public static final NEEDS_LOADING_KEY:Ljava/lang/String; = "needs_loading_key"

.field private static final PARAMETER:I = 0x2

.field private static final PARAMETER_FOU:I = 0x4

.field private static final PARAMETER_TWO:F = 2.0f

.field public static final SOURCE_KEY:Ljava/lang/String; = "source_key"

.field private static final TAG:Ljava/lang/String; = "ClassicWidgetHelper"

.field private static final WIDGET_PREVIEW_ICON_PADDING_PERCENTTAGE:F = 0.25f

.field public static final WIDGET_TITLE_KEY:Ljava/lang/String; = "widget_title_key"

.field private static mAppIconSize:I

.field private static mDefaultWidgetBackground:Landroid/graphics/drawable/Drawable;

.field private static mIconCache:Lcom/hihonor/android/launcher/IconCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static calculatePreviewSize(IIIILandroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 2

    const v0, 0x7fffffff

    if-gez p2, :cond_0

    move p2, v0

    :cond_0
    if-gez p3, :cond_1

    move p3, v0

    :cond_1
    sget v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz p4, :cond_2

    .line 257
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    .line 258
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p4

    .line 262
    invoke-static {p2, p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p2

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result p4

    .line 264
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p3

    goto :goto_2

    .line 267
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p4

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v1

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    if-gt p0, p1, :cond_3

    sget p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_3
    sget p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    mul-int/lit8 v0, v0, 0x4

    goto :goto_0

    :goto_1
    move p1, p0

    goto :goto_2

    :cond_4
    move p0, p4

    move p1, v1

    :goto_2
    const/high16 p4, 0x3f800000    # 1.0f

    if-le p0, p2, :cond_5

    int-to-float p2, p2

    int-to-float v0, p0

    div-float/2addr p2, v0

    goto :goto_3

    :cond_5
    move p2, p4

    :goto_3
    int-to-float v0, p1

    mul-float v1, v0, p2

    int-to-float p3, p3

    cmpl-float v1, v1, p3

    if-lez v1, :cond_6

    div-float p2, p3, v0

    :cond_6
    cmpl-float p3, p2, p4

    if-eqz p3, :cond_7

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    mul-float/2addr p2, v0

    float-to-int p1, p2

    .line 291
    :cond_7
    new-instance p2, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    return-object p2
.end method

.method private static getOnekeyCleanWidgetPreview(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    .line 230
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, p1, v2}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 235
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0804b3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 238
    new-instance p1, Landroid/graphics/Rect;

    sget v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    :cond_1
    return-object v0
.end method

.method public static getOutlineBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 9

    .line 71
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06010f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080147

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sput-object v3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mDefaultWidgetBackground:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f090778

    .line 78
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 79
    instance-of v4, v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 80
    check-cast v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v4

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v6

    .line 86
    new-instance v7, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>()V

    .line 87
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    float-to-int v4, v8

    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    .line 88
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    .line 91
    instance-of v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    if-eqz v4, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v4

    .line 95
    invoke-static {p0, v3, v1, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->getWidgetPreview(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;II)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 100
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 105
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 106
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 108
    new-instance p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>()V

    const/4 v3, 0x1

    .line 110
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-object p0, v1

    .line 114
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p0, v1, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 115
    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 116
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 117
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 119
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1
.end method

.method public static getRectSize(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 4

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->getMinSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v1

    .line 322
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>()V

    .line 323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    .line 324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    return-object v2
.end method

.method public static getShortcutPreview(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    .line 304
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 307
    invoke-virtual {v2, p0, p1}, Lcom/hihonor/android/launcher/IconCache;->getFullResIcon(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 308
    new-instance p1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-object v1
.end method

.method public static getWidgetPreview(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;II)Landroid/graphics/Bitmap;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 141
    :cond_0
    iget-object v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 142
    iget v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    .line 143
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v3

    .line 144
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 145
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.hihonor.android.launcher.widget.OneKeyCleanWidget"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 146
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->getOnekeyCleanWidgetPreview(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    .line 151
    invoke-static {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {p0, v5, v6}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 154
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    .line 153
    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isInNightMode(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7f080132

    goto :goto_0

    :cond_3
    const v7, 0x7f080131

    .line 159
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1

    .line 161
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v4, v2, v5}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_5

    sget-object v7, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->TAG:Ljava/lang/String;

    .line 164
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Can\'t load widget preview drawable 0x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for provider: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v0, v6

    :goto_2
    sget v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 171
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v7

    invoke-static {v2, v7, p2, p3, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->calculatePreviewSize(IIIILandroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object p2

    .line 172
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->isRectLegal()Z

    move-result p3

    if-nez p3, :cond_7

    sget-object p3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->TAG:Ljava/lang/String;

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitmap width/height abnormal widgetPreviewExists="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " packgeName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p3, v1

    .line 176
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move v0, v6

    .line 180
    :cond_7
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v5, v3}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 185
    :cond_8
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p2

    invoke-direct {p0, v6, v6, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v5, p3, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-object p3

    .line 189
    :cond_9
    invoke-static {p2, p3, p1, p0, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->loadWidgetNewPreview(Lcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/layout/model/Spans;Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;)V

    return-object p3

    :cond_a
    :goto_3
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->TAG:Ljava/lang/String;

    const-string p1, "getWidgetPreview.info is null"

    .line 136
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static loadWidgetNewPreview(Lcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/layout/model/Spans;Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;)V
    .locals 4

    .line 196
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p2

    if-eq p2, v1, :cond_1

    :cond_0
    sget-object p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mDefaultWidgetBackground:Landroid/graphics/drawable/Drawable;

    .line 197
    new-instance v0, Landroid/graphics/Rect;

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 197
    invoke-static {p2, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 205
    :cond_1
    :try_start_0
    iget p2, p3, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    if-lez p2, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 206
    invoke-virtual {v0, p4, p2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getFullResIcon(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 208
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    if-nez p2, :cond_3

    const p2, 0x7f080416

    .line 210
    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 212
    :cond_3
    invoke-virtual {p3}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p3}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 215
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getSmallSide()I

    move-result p3

    sget p4, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    int-to-float v0, p4

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float p3, p3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p4, v0

    int-to-float p4, p4

    div-float/2addr p3, p4

    const/high16 p4, 0x3f800000    # 1.0f

    .line 217
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 218
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p4

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    div-float/2addr v1, v0

    sub-float/2addr p4, v1

    float-to-int p4, p4

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    div-float/2addr v1, v0

    sub-float/2addr p0, v1

    float-to-int p0, p0

    .line 220
    new-instance v0, Landroid/graphics/Rect;

    sget v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->mAppIconSize:I

    int-to-float v2, v1

    mul-float/2addr v2, p3

    float-to-int v2, v2

    add-int/2addr v2, p4

    int-to-float v1, v1

    mul-float/2addr v1, p3

    float-to-int p3, v1

    add-int/2addr p3, p0

    invoke-direct {v0, p4, p0, v2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p2, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->TAG:Ljava/lang/String;

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " getWidgetPreview "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    .line 244
    invoke-static {p0, p1, v0, p2, v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->renderDrawableOnBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;FLandroid/graphics/Rect;I)V

    return-void
.end method
