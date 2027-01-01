.class public Lcom/hihonor/android/launcher/graphics/LauncherIcons;
.super Lcom/android/launcher3/icons/BaseIconFactory;
.source "LauncherIcons.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final BITMAP_PAINT:Landroid/graphics/Paint;

.field public static final sCanvas:Landroid/graphics/Canvas;

.field public static final sOldBounds:Landroid/graphics/Rect;

.field public static sPool:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

.field public static sPoolId:I

.field public static final sPoolSync:Ljava/lang/Object;


# instance fields
.field public final mPoolId:I

.field public next:Lcom/hihonor/android/launcher/graphics/LauncherIcons;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 128
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sOldBounds:Landroid/graphics/Rect;

    .line 131
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sCanvas:Landroid/graphics/Canvas;

    .line 133
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->BITMAP_PAINT:Landroid/graphics/Paint;

    .line 137
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPoolSync:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPoolId:I

    .line 148
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIZ)V
    .locals 0

    .line 152
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZ)V

    iput p4, p0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->mPoolId:I

    return-void
.end method

.method public static addShadowToIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 0

    .line 230
    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/graphics/ShadowGenerator;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->recreateIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static combine(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;IILandroid/graphics/Canvas;)Landroid/graphics/Bitmap;
    .locals 12

    const-string v0, "LauncherIcons"

    .line 613
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 614
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    .line 615
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    .line 616
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 620
    :cond_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 621
    invoke-virtual {p3, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 622
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 623
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    const-class v6, Lcom/hihonor/android/launcher/BadgeUtils;

    const-string v7, "getCloneOrTrustAppOrSatelliteMark"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;

    const-class v10, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    .line 628
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 629
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 630
    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 631
    invoke-virtual {v6, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_5

    :catch_0
    move-object v1, v3

    goto :goto_0

    :catch_1
    move-object v1, v3

    goto :goto_2

    :catch_2
    move-object v1, v3

    goto :goto_3

    :catch_3
    move-object v1, v3

    goto :goto_4

    :catch_4
    :goto_0
    const-string p0, "getCloneOrTrustAppOrSatelliteMark occur class cast exception"

    .line 639
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object p0, v3

    goto :goto_5

    :catch_5
    :goto_2
    const-string p0, "invocation target exception"

    .line 637
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_6
    :goto_3
    const-string p0, "can not access method getCloneOrTrustAppOrSatelliteMark"

    .line 635
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_7
    :goto_4
    const-string p0, "combination shortcut mark is null"

    .line 633
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_5
    int-to-float p2, p2

    .line 641
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getPrimaryIconRect(IF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p3, v5, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 642
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getSecondIconRect(IF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p3, v2, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 643
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getPrimaryMarkRect(IF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p3, v1, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 644
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getSecondMarkRect(IF)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p3, p0, p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 645
    invoke-virtual {p3, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v4

    :cond_1
    :goto_6
    return-object v3
.end method

.method public static createBitmapWithoutBadge(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/utils/Provider;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/IconCache;",
            "Lcom/hihonor/android/launcher/utils/Provider<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 466
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v0

    .line 467
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result v1

    invoke-virtual {v0, p0, v1, p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getShortcutIconDrawable(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 470
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 474
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/utils/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const-string p3, "LauncherIcons"

    const-string v0, "createBitmapWithoutBadge, getDefaultIcon"

    .line 477
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportObtainShortcutListFailed(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    .line 479
    invoke-static {p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->isShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 480
    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getDefaultShortcutIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 482
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;F)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sCanvas:Landroid/graphics/Canvas;

    .line 305
    monitor-enter v1

    .line 306
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    float-to-int v2, v2

    .line 309
    invoke-static {p0, p1, v2, v2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->prepareIconDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)V

    .line 311
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 312
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez p1, :cond_2

    if-lez v3, :cond_2

    int-to-float v4, p1

    int-to-float v5, v3

    div-float/2addr v4, v5

    if-le p1, v3, :cond_1

    int-to-float p1, v2

    div-float/2addr p1, v4

    float-to-int p1, p1

    move v3, p1

    move p1, v2

    goto :goto_0

    :cond_1
    if-le v3, p1, :cond_2

    int-to-float p1, v2

    mul-float/2addr p1, v4

    float-to-int p1, p1

    move v3, v2

    goto :goto_0

    :cond_2
    move p1, v2

    move v3, p1

    .line 326
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 328
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sub-int v5, v2, p1

    .line 330
    div-int/lit8 v5, v5, 0x2

    sub-int v6, v2, v3

    .line 331
    div-int/lit8 v6, v6, 0x2

    sget-object v7, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sOldBounds:Landroid/graphics/Rect;

    .line 333
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 334
    sget-boolean v8, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_O:Z

    if-eqz v8, :cond_6

    instance-of v8, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v8, :cond_6

    const v8, 0x3c2aaaab

    int-to-float v9, v2

    mul-float/2addr v9, v8

    float-to-int v8, v9

    if-ge v5, v6, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-le v8, v5, :cond_4

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_2
    if-le p1, v3, :cond_5

    goto :goto_3

    :cond_5
    move p1, v3

    .line 339
    :goto_3
    invoke-virtual {p0, v8, v8, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    add-int/2addr p1, v5

    add-int/2addr v3, v6

    .line 341
    invoke-virtual {p0, v5, v6, p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 343
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    .line 344
    invoke-virtual {v1, p2, p2, p1, p1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 345
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 346
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 347
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 348
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 350
    monitor-exit v1

    return-object v4

    .line 351
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    :goto_6
    const-string p0, "LauncherIcons"

    const-string p1, "Null param when createIconBitmap"

    .line 302
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createIconFromDrawable(Landroid/content/Context;II)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "LauncherIcons"

    if-nez p0, :cond_0

    const-string p0, "createIconFromDrawable with invalid context"

    .line 549
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 554
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "createIconFromDrawable Resources.NotFoundException"

    .line 556
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    .line 559
    :goto_0
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    .line 560
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 561
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "createIconFromDrawable bitmap is null"

    .line 563
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x1

    .line 566
    invoke-static {p0, p2, p2, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "createIconFromDrawable for maskDrawable invalid"

    .line 568
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    .line 362
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 374
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;ZLcom/hihonor/android/launcher/utils/Provider;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;ZLcom/hihonor/android/launcher/utils/Provider;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            "Landroid/content/Context;",
            "Z",
            "Lcom/hihonor/android/launcher/utils/Provider<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 388
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    const-string v2, "LauncherIcons"

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 396
    :cond_0
    invoke-static {p0, p1, v1, p3}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createBitmapWithoutBadge(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/utils/Provider;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p2, :cond_6

    .line 397
    invoke-static {p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->isClipDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_1

    .line 400
    :cond_1
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->addShadowToIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 404
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 407
    new-instance v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 408
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    iput-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 411
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iput-object v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 412
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createShortcutIcon intent : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " user:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v4

    iget-object v6, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v4

    if-nez v4, :cond_2

    .line 416
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v0

    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createShortcutIcon after package change intent:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 417
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v4

    :cond_2
    const/4 v0, 0x0

    if-nez v4, :cond_3

    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 423
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 424
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v4

    iget-object v5, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v4

    .line 427
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createShortcutIcon cn = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",is not exist!use package = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " query!"

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 427
    invoke-static {v2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_4

    .line 431
    invoke-virtual {v1, v3, v4, v0}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)V

    iget-object p3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 434
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_0

    .line 437
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 439
    :goto_0
    invoke-static {p2, p3, p0, p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getIconBitmapWithBadge(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object p3

    :cond_7
    :goto_2
    const-string p1, "createShortcutIcon shortcutInfoCompat or context is null"

    .line 391
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportObtainShortcutListFailed(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 787
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->BITMAP_PAINT:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static drawForegroundLayer(Landroid/content/Context;Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 732
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    .line 733
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 736
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f060470

    .line 737
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 738
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    .line 739
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    .line 740
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 741
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v14, p3

    .line 742
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 743
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v15, v10

    int-to-float v7, v11

    move-object v2, v13

    move v5, v15

    move v6, v7

    move/from16 v16, v7

    move-object v7, v8

    .line 744
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    .line 745
    invoke-virtual {v13, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 746
    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    const/high16 v3, 0x3f000000    # 0.5f

    .line 747
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3d555555

    const v6, 0x7f060b33

    const/4 v7, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    if-nez p2, :cond_0

    .line 751
    new-instance v14, Landroid/graphics/Rect;

    div-float/2addr v15, v13

    div-float v13, v3, v13

    add-float v4, v15, v13

    float-to-int v4, v4

    invoke-direct {v14, v4, v7, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 754
    invoke-virtual {v1, v12, v14, v14, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 755
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 756
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 757
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v3, v15, v13

    mul-float v2, v16, v5

    const v0, 0x3f72aaab

    mul-float v4, v16, v0

    move-object/from16 v0, p1

    move v1, v3

    move-object v5, v8

    .line 758
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 763
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    div-float v16, v16, v13

    div-float v17, v3, v13

    add-float v13, v16, v17

    float-to-int v13, v13

    invoke-direct {v4, v7, v13, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 766
    invoke-virtual {v1, v12, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 767
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 768
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 769
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v15, v5

    .line 771
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v4, v0, v17

    .line 772
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const v5, 0x3f72aaab

    mul-float/2addr v5, v0

    .line 773
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float v6, v0, v17

    move-object/from16 v0, p1

    move v1, v2

    move v2, v4

    move v3, v5

    move v4, v6

    move-object v5, v8

    .line 770
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public static getCombinationBitmapWithBg(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;
    .locals 10

    .line 799
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 800
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x1

    .line 801
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 802
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 803
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 804
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "-"

    .line 805
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 807
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/FolderIcon;-><init>(Landroid/content/Context;)V

    .line 808
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 809
    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 811
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 812
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    .line 810
    invoke-static {v0, p1, v2}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 814
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    const-string v4, "LauncherIcons"

    if-nez v2, :cond_1

    const-string p0, "dr is not instanceof BitmapDrawable"

    .line 815
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 818
    :cond_1
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 819
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 820
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getContentBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 821
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    if-eq v8, v9, :cond_4

    .line 822
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "content bitmap get from combination shortcut is null = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v1, v7

    :goto_0
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-static {p0, v1, v4, v2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->combine(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;IILandroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 824
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setContentBitmap(Landroid/graphics/Bitmap;)V

    .line 826
    :cond_4
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 827
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v0, v7, v7, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 828
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 829
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmDirection()I

    move-result p0

    invoke-static {p1, v2, p0, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->drawForegroundLayer(Landroid/content/Context;Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;)V

    sget-object p0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->BITMAP_PAINT:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 830
    invoke-virtual {v2, v6, p1, p1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 831
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v5
.end method

.method public static getDefaultShortcutIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "LauncherIcons"

    if-nez p0, :cond_0

    const-string p0, "getDefaultShortcutIcon context is null"

    .line 501
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 504
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0606d7

    .line 506
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const v4, 0x7f080146

    .line 507
    invoke-static {p0, v4, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;

    move-result-object v3

    .line 509
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 510
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const-string v3, "getDefaultShortcutIcon optionalDrawable not present"

    .line 512
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "getDefaultShortcutIcon drawable is null"

    .line 516
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const v0, 0x7f0702d9

    .line 519
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 520
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 521
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 522
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 523
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x7f0607fe

    .line 525
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    const v6, 0x7f0607f6

    .line 527
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    const/4 v2, 0x1

    .line 529
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v2, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    .line 530
    invoke-virtual {v4, v2, v2, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 532
    div-int/lit8 v2, v0, 0x4

    .line 533
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    .line 534
    invoke-virtual {v3, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 535
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 536
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;
    .locals 4

    .line 709
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 712
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 714
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#"

    .line 716
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 717
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 718
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/IconCache;->getAppIconFromPms(Landroid/content/Intent;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 723
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 726
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static getIconBitmapWithBadge(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 8

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 247
    :cond_0
    invoke-static {p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    const v2, 0x3ea24dd3    # 0.317f

    mul-float/2addr v0, v2

    const v2, 0x3f666666    # 0.9f

    div-float v2, v0, v2

    float-to-int v2, v2

    sget-object v3, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sCanvas:Landroid/graphics/Canvas;

    .line 249
    monitor-enter v3

    .line 251
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 252
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 253
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 254
    new-instance v5, Landroid/graphics/Rect;

    sub-int v6, v4, v2

    invoke-direct {v5, v1, v6, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 256
    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    sub-int v7, v5, v2

    sub-int v2, v4, v2

    invoke-direct {v6, v7, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v5, v6

    .line 258
    :goto_0
    invoke-virtual {v3, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 259
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v2, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v6, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->BITMAP_PAINT:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v2, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p2, :cond_2

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getPackage()Ljava/lang/String;

    move-result-object v2

    .line 261
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    .line 260
    invoke-virtual {p1, v2, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080414

    .line 262
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/graphics/Bitmap;

    aput-object p1, p2, v1

    .line 263
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    float-to-int p2, v0

    .line 266
    new-instance p3, Landroid/graphics/Rect;

    .line 267
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {p3, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    sub-int v2, v4, p2

    invoke-direct {v0, v1, v2, p2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 266
    invoke-virtual {v3, p1, p3, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    const/4 p1, 0x0

    .line 272
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 273
    monitor-exit v3

    return-object p0

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static getPrimaryIconRect(IF)Landroid/graphics/Rect;
    .locals 5

    const v0, 0x3e947ae1    # 0.29f

    const v1, 0x3d8740da

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const v1, 0x3f35c290    # 0.71000004f

    const v3, 0x3ef8da74

    if-nez p0, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    .line 658
    :goto_3
    new-instance p0, Landroid/graphics/Rect;

    mul-float/2addr v2, p1

    float-to-int v2, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    mul-float/2addr v4, p1

    float-to-int v3, v4

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-direct {p0, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static getPrimaryMarkRect(IF)Landroid/graphics/Rect;
    .locals 5

    const v0, 0x3f07ae15    # 0.53000003f

    const v1, 0x3e9cb17e

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const v1, 0x3f35c290    # 0.71000004f

    const v3, 0x3ef8da74

    if-nez p0, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    .line 684
    :goto_3
    new-instance p0, Landroid/graphics/Rect;

    mul-float/2addr v2, p1

    float-to-int v2, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    mul-float/2addr v4, p1

    float-to-int v3, v4

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-direct {p0, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static getSecondIconRect(IF)Landroid/graphics/Rect;
    .locals 5

    const v0, 0x3e947ae1    # 0.29f

    const v1, 0x3f0392c6

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const v1, 0x3f35c290    # 0.71000004f

    const v3, 0x3f6f17e5

    if-nez p0, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    .line 671
    :goto_3
    new-instance p0, Landroid/graphics/Rect;

    mul-float/2addr v2, p1

    float-to-int v2, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    mul-float/2addr v4, p1

    float-to-int v3, v4

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-direct {p0, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static getSecondMarkRect(IF)Landroid/graphics/Rect;
    .locals 5

    const v0, 0x3f07ae15    # 0.53000003f

    const v1, 0x3f41036a

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const v1, 0x3f35c290    # 0.71000004f

    const v3, 0x3f6f17e5

    if-nez p0, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    .line 697
    :goto_3
    new-instance p0, Landroid/graphics/Rect;

    mul-float/2addr v2, p1

    float-to-int v2, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    mul-float/2addr v4, p1

    float-to-int v3, v4

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-direct {p0, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static isClipDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Z
    .locals 6

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    .line 445
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 446
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 449
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.hihonor.videoeditor"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-string v2, "com.hihonor.videoeditor.agreement.CheckAgreementActivity"

    .line 450
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v4

    :cond_1
    const-string v2, "com.hihonor.collectcenter"

    .line 453
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.hihonor.collectcenter.view.fullscreen.FullScreenWindowActivity"

    .line 454
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.hihonor.collectcenter.FullScreenWindowActivity"

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4

    :cond_2
    const-string v2, "com.hihonor.parallelspace"

    .line 457
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "com.hihonor.parallelspace.launcher.InitActivity"

    .line 458
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "HnParallelSpace"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v4

    :cond_3
    :goto_0
    return v1
.end method

.method public static isShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 492
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getLauncherShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 494
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static obtain(Landroid/content/Context;)Lcom/hihonor/android/launcher/graphics/LauncherIcons;
    .locals 1

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/IconShape;->getShape()Lcom/hihonor/android/launcher/graphics/IconShape;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/graphics/IconShape;->enableShapeDetection()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->obtain(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/graphics/LauncherIcons;
    .locals 7

    sget-object v0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPoolSync:Ljava/lang/Object;

    .line 177
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPool:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    if-eqz v1, :cond_0

    .line 180
    iget-object p0, v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->next:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    sput-object p0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPool:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    const/4 p0, 0x0

    .line 181
    iput-object p0, v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->next:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    .line 182
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget v5, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPoolId:I

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    new-instance v0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v3, v1

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result v4

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;-><init>(Landroid/content/Context;IIIZ)V

    return-object v0

    .line 185
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static prepareIconDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)V
    .locals 1

    .line 278
    instance-of v0, p0, Landroid/graphics/drawable/PaintDrawable;

    if-eqz v0, :cond_0

    .line 279
    check-cast p0, Landroid/graphics/drawable/PaintDrawable;

    .line 280
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 281
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    goto :goto_0

    .line 282
    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_1

    .line 284
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 285
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 286
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getDensity()I

    move-result p2

    if-nez p2, :cond_1

    .line 287
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->recycle()V

    return-void
.end method

.method public createScaledBitmapWithoutShadow(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 582
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_P:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_OREO:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 584
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createScaledBitmapWithoutShadow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createScaledBitmapWithoutShadow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 596
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [F

    .line 598
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[F)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    aget p2, v1, p2

    .line 600
    invoke-static {v0}, Lcom/android/launcher3/icons/ShadowGenerator;->getScaleForBounds(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 599
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public recycle()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPoolSync:Ljava/lang/Object;

    .line 205
    monitor-enter v0

    :try_start_0
    sget v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPoolId:I

    iget v2, p0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->mPoolId:I

    if-eq v1, v2, :cond_0

    .line 207
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->clear()V

    sget-object v1, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPool:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    iput-object v1, p0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->next:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    sput-object p0, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->sPool:Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    .line 214
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
