.class public final Lcom/hihonor/android/launcher/Utilities;
.super Ljava/lang/Object;
.source "Utilities.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;
    }
.end annotation


# static fields
.field public static final ATLEAST_OREO:Z

.field public static final ATLEAST_P:Z

.field public static final ATLEAST_Q:Z

.field public static final ATLEAST_R:Z

.field public static final ATLEAST_S:Z

.field public static final ATLEAST_T:Z

.field public static final BLUR_DRAGLAYER_LOCK:Ljava/lang/Object;

.field public static final BLUR_WALLPAPER_LOCK:Ljava/lang/Object;

.field public static final COUNTRY:Ljava/lang/String;

.field public static final DISABLE_LAUNCHER_EXIT_ANIM:Z

.field public static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field public static final IS_CURVED_SCREEN:Z

.field public static final IS_DEBUG_DEVICE:Z

.field public static IS_RUNNING_IN_TEST_HARNESS:Z

.field public static final MATRIX:Landroid/graphics/Matrix;

.field public static final TRIM_PATTERN:Ljava/util/regex/Pattern;

.field public static final VENDOR:Ljava/lang/String;

.field public static final WINDOW_BLUR_SUPPORTED:Z

.field public static volatile isRefreshWallpaper:Z

.field public static mImmDevice:Lcom/hihonor/android/immersion/Vibetonz;

.field public static sBigIconFolderInterval:I

.field public static sBigIconInterval:I

.field public static sBigIconIntervalPercent:I

.field public static sBigIconSize:I

.field public static sBitIconFolderInterValPercent:I

.field public static sBlurDraglayerCache:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final sBlurPaint:Landroid/graphics/Paint;

.field public static volatile sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

.field public static final sCanvas:Landroid/graphics/Canvas;

.field public static sCurvedScreenMarginValue:I

.field public static sCustomizeNumSize:F

.field public static final sDisabledPaint:Landroid/graphics/Paint;

.field public static sDurationScaleFactor:I

.field public static volatile sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

.field public static final sFlagDrawsSystemBarBackgrounds:I

.field public static final sFlagTransluncentNaviBar:I

.field public static final sFlagTransluncentStatusBar:I

.field public static sHwPhoneFlag:Z

.field public static sIconHeight:I

.field public static sIconTextureHeight:I

.field public static sIconTextureWidth:I

.field public static sIconWidth:I

.field public static sInnerIconSize:I

.field public static sIsDevicePad:Z

.field public static sIsLowMemoryDevice:Ljava/lang/Boolean;

.field public static sIsPermanentLauncherEnabled:Ljava/lang/Boolean;

.field public static sIsRunningInTestHarness:Z

.field public static sIsSupportSmallFolderDynamicBlur:Z

.field public static volatile sLandscapeBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

.field public static sLauncherTaskNumLite:Ljava/lang/Integer;

.field public static sNormalIconSize:I

.field public static final sOldBounds:Landroid/graphics/Rect;

.field public static volatile sOutsideBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

.field public static final sPaint:Landroid/graphics/Paint;

.field public static sPaintFlags:Landroid/graphics/PaintFlagsDrawFilter;

.field public static volatile sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

.field public static sRecentsThumbnailCacheSize:Ljava/lang/Integer;

.field public static sTempMargin:I

.field public static sWinCurrentRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string/jumbo v0, "ro.config.disable_launcher_exit_anim"

    const/4 v1, 0x0

    .line 339
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->DISABLE_LAUNCHER_EXIT_ANIM:Z

    const-string/jumbo v0, "ro.config.curved_screen"

    .line 345
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->IS_CURVED_SCREEN:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput-boolean v2, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_OREO:Z

    sput-boolean v2, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_P:Z

    sput-boolean v2, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_Q:Z

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sput-boolean v3, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_R:Z

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    sput-boolean v3, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    const/16 v3, 0x21

    if-lt v0, v3, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    .line 412
    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->IS_RUNNING_IN_TEST_HARNESS:Z

    .line 446
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 447
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "debug"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 448
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "eng"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v2

    :goto_5
    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->IS_DEBUG_DEVICE:Z

    const-string v0, "^[\\s|\\p{javaSpaceChar}]*(.*)[\\s|\\p{javaSpaceChar}]*$"

    .line 460
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->TRIM_PATTERN:Ljava/util/regex/Pattern;

    .line 464
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->MATRIX:Landroid/graphics/Matrix;

    const-string/jumbo v0, "msc.sys.vendor"

    const-string v3, ""

    .line 469
    invoke-static {v0, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->VENDOR:Ljava/lang/String;

    const-string/jumbo v0, "msc.sys.country"

    .line 474
    invoke-static {v0, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->COUNTRY:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sIconTextureWidth:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sIconTextureHeight:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sNormalIconSize:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sInnerIconSize:I

    .line 490
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/Utilities;->sBlurPaint:Landroid/graphics/Paint;

    .line 492
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/Utilities;->sDisabledPaint:Landroid/graphics/Paint;

    .line 494
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/Utilities;->sOldBounds:Landroid/graphics/Rect;

    .line 496
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/Utilities;->sCanvas:Landroid/graphics/Canvas;

    .line 498
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sput-object v4, Lcom/hihonor/android/launcher/Utilities;->sPaint:Landroid/graphics/Paint;

    sput v2, Lcom/hihonor/android/launcher/Utilities;->sTempMargin:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconIntervalPercent:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sBitIconFolderInterValPercent:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconInterval:I

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconFolderInterval:I

    const/high16 v4, -0x40800000    # -1.0f

    sput v4, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    sput-boolean v1, Lcom/hihonor/android/launcher/Utilities;->sIsDevicePad:Z

    sput-boolean v2, Lcom/hihonor/android/launcher/Utilities;->sHwPhoneFlag:Z

    .line 543
    sget-boolean v4, Lcom/hihonor/android/launcher/Settings;->IS_PLAYIVTEFFECT_ON:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/hihonor/android/immersion/Vibetonz;->getInstance()Lcom/hihonor/android/immersion/Vibetonz;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v5

    :goto_6
    sput-object v4, Lcom/hihonor/android/launcher/Utilities;->mImmDevice:Lcom/hihonor/android/immersion/Vibetonz;

    .line 545
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/hihonor/android/launcher/Utilities;->BLUR_WALLPAPER_LOCK:Ljava/lang/Object;

    .line 547
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/hihonor/android/launcher/Utilities;->BLUR_DRAGLAYER_LOCK:Ljava/lang/Object;

    .line 555
    new-instance v4, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    sput-object v4, Lcom/hihonor/android/launcher/Utilities;->sPaintFlags:Landroid/graphics/PaintFlagsDrawFilter;

    sput-boolean v2, Lcom/hihonor/android/launcher/Utilities;->isRefreshWallpaper:Z

    sput-object v5, Lcom/hihonor/android/launcher/Utilities;->sIsPermanentLauncherEnabled:Ljava/lang/Boolean;

    sput-object v5, Lcom/hihonor/android/launcher/Utilities;->sLauncherTaskNumLite:Ljava/lang/Integer;

    sput-object v5, Lcom/hihonor/android/launcher/Utilities;->sRecentsThumbnailCacheSize:Ljava/lang/Integer;

    sput-object v5, Lcom/hihonor/android/launcher/Utilities;->sIsLowMemoryDevice:Ljava/lang/Boolean;

    const-string/jumbo v2, "ro.surface_flinger.supports_background_blur"

    .line 590
    invoke-static {v2, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/hihonor/android/launcher/Utilities;->WINDOW_BLUR_SUPPORTED:Z

    new-array v2, v1, [Ljava/lang/String;

    sput-object v2, Lcom/hihonor/android/launcher/Utilities;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 598
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    goto :goto_7

    .line 600
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 602
    :goto_7
    sget-boolean v6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    sput-boolean v6, Lcom/hihonor/android/launcher/Utilities;->sIsDevicePad:Z

    .line 603
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "static sIsDevicePad = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lcom/hihonor/android/launcher/Utilities;->sIsDevicePad:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Launcher.Utilities "

    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x7f0702c8

    .line 605
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_8

    :cond_8
    const v6, 0x7f0702c7

    .line 606
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    :goto_8
    sput v6, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    const v6, 0x7f0701a9

    .line 607
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    sput v6, Lcom/hihonor/android/launcher/Utilities;->sCurvedScreenMarginValue:I

    .line 608
    new-instance v6, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v7, 0x4

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    if-eqz v2, :cond_9

    .line 611
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    float-to-int v2, v2

    sput v2, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    goto :goto_9

    .line 614
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 615
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    float-to-int v2, v2

    sput v2, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    :goto_9
    const v2, 0x7f0700e5

    .line 617
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/Utilities;->sNormalIconSize:I

    const v2, 0x7f0700e8

    .line 618
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/Utilities;->sInnerIconSize:I

    .line 619
    invoke-static {}, Lcom/hihonor/android/launcher/layout/IconUtil;->loadStaticConfig()V

    .line 620
    invoke-static {v4}, Lcom/hihonor/android/launcher/layout/IconUtil;->calculateTextSizeInOtherLang(Landroid/content/res/Resources;)V

    const-string v2, "FLAG_TRANSLUCENT_STATUS"

    const-string v3, "android.view.WindowManager$LayoutParams"

    .line 621
    invoke-static {v3, v2, v5}, Lcom/hihonor/android/launcher/LauncherHelper;->getFieldValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 622
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    .line 623
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/Utilities;->sFlagTransluncentStatusBar:I

    goto :goto_a

    :cond_a
    sput v0, Lcom/hihonor/android/launcher/Utilities;->sFlagTransluncentStatusBar:I

    :goto_a
    const-string v2, "FLAG_TRANSLUCENT_NAVIGATION"

    .line 627
    invoke-static {v3, v2, v5}, Lcom/hihonor/android/launcher/LauncherHelper;->getFieldValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 628
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    .line 629
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sFlagTransluncentNaviBar:I

    goto :goto_b

    :cond_b
    sput v0, Lcom/hihonor/android/launcher/Utilities;->sFlagTransluncentNaviBar:I

    :goto_b
    const-string v0, "FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS"

    .line 634
    invoke-static {v3, v0, v5}, Lcom/hihonor/android/launcher/LauncherHelper;->getFieldValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 635
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    .line 636
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sFlagDrawsSystemBarBackgrounds:I

    goto :goto_c

    :cond_c
    sput v1, Lcom/hihonor/android/launcher/Utilities;->sFlagDrawsSystemBarBackgrounds:I

    .line 1806
    :goto_c
    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsRunningInTestHarness:Z

    return-void
.end method

.method public static alarmPending(Lcom/hihonor/android/launcher/DragSource;I)Z
    .locals 1

    .line 2583
    instance-of v0, p0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_1

    .line 2584
    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    if-nez p1, :cond_0

    .line 2586
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->exitAlarmPending()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2588
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->delayAlarmPending()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static badgeWithDrawable(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 3238
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070aac

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sCanvas:Landroid/graphics/Canvas;

    .line 3239
    monitor-enter v0

    .line 3240
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3241
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int p2, v1, p2

    .line 3242
    invoke-virtual {p1, p2, p2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3243
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x0

    .line 3244
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3245
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static bottomCopyPreHeightColor([III)I
    .locals 3

    sub-int v0, p1, p2

    if-lez v0, :cond_1

    .line 3844
    aget v1, p0, v0

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_0

    .line 3846
    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/Utilities;->bottomCopyPreHeightColor([III)I

    move-result p2

    aput p2, p0, p1

    goto :goto_0

    .line 3848
    :cond_0
    aget p2, p0, v0

    aput p2, p0, p1

    .line 3851
    :cond_1
    :goto_0
    aget p0, p0, p1

    return p0
.end method

.method public static boundToRange(FFF)F
    .locals 0

    .line 3504
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static boundToRange(III)I
    .locals 0

    .line 3497
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static boundToRange(JJJ)J
    .locals 0

    .line 3514
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static captureLayersExcluded([I)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1927
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Launcher.Utilities "

    const-string v0, "captureLayersExcluded launcher is null."

    .line 1929
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1932
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 1933
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 1934
    iget v0, v0, Landroid/graphics/Point;->y:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 1935
    invoke-static {v1, v0, v3, v2, p0}, Lcom/hihonor/android/screenrecorder/activities/SurfaceControlEx;->captureLayersExcluded(IIFI[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static changeBitmapToRectIfNeeded(Landroid/graphics/Bitmap;ZI)V
    .locals 12

    const-string v0, "changeBitmapToRectIfNeeded "

    const-string v1, "Launcher.Utilities "

    .line 3634
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    .line 3635
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 3639
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 3640
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-lez v0, :cond_4

    if-gtz v10, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x1

    new-array v11, v2, [I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, v11

    move v5, v0

    .line 3646
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    aget v2, v11, v2

    .line 3647
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v3, 0xfa

    if-le v2, v3, :cond_2

    const-string p0, "changeBitmapToRectIfNeeded rectBitmap no need to change"

    .line 3648
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    int-to-float p2, p2

    const v2, 0x3f95c28f    # 1.17f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    if-eqz p1, :cond_3

    .line 3654
    :try_start_0
    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/Utilities;->changeTopCornerForVertical(Landroid/graphics/Bitmap;II)V

    .line 3655
    invoke-static {p0, v0, v10, p2}, Lcom/hihonor/android/launcher/Utilities;->changeBottomCornerForVertical(Landroid/graphics/Bitmap;III)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    .line 3657
    :cond_3
    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/Utilities;->changeTopCornerForHorizon(Landroid/graphics/Bitmap;II)V

    .line 3658
    invoke-static {p0, v0, v10, p2}, Lcom/hihonor/android/launcher/Utilities;->changeBottomCornerForHorizon(Landroid/graphics/Bitmap;III)V

    :goto_0
    const-string p0, "changeBitmapToRectIfNeeded end"

    .line 3660
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 3664
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " changeBitmapToRectIfNeeded StackOverflowError:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 3662
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " changeBitmapToRectIfNeeded exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_4
    :goto_4
    const-string p0, " changeBitmapToRectIfNeeded bmp width or height is zero"

    .line 3642
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_5
    const-string p0, " changeBitmapToRectIfNeeded bmp is recycled"

    .line 3636
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static changeBottomCornerForHorizon(Landroid/graphics/Bitmap;III)V
    .locals 9

    mul-int v0, p1, p3

    .line 3801
    new-array v0, v0, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    sub-int/2addr p2, p3

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v6, p2

    move v7, p1

    move v8, p3

    .line 3802
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v1, p3, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    const/16 v4, 0xfa

    const/4 v5, 0x1

    if-lez v3, :cond_0

    mul-int v6, p1, v3

    .line 3805
    aget v7, v0, v6

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-ge v7, v4, :cond_0

    .line 3808
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Utilities;->leftCopyNextWidthColor([II)I

    add-int/lit8 v3, v3, -0x1

    move v2, v5

    goto :goto_0

    :cond_0
    :goto_1
    if-lez v1, :cond_1

    mul-int v3, p1, v1

    add-int/2addr v3, p1

    sub-int/2addr v3, v5

    .line 3815
    aget v6, v0, v3

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-ge v6, v4, :cond_1

    .line 3818
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Utilities;->rightCopyNextWidthColor([II)I

    add-int/lit8 v1, v1, -0x1

    move v2, v5

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v6, p2

    move v7, p1

    move v8, p3

    .line 3824
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_2
    return-void
.end method

.method public static changeBottomCornerForVertical(Landroid/graphics/Bitmap;III)V
    .locals 9

    mul-int v0, p1, p3

    .line 3720
    new-array v0, v0, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    sub-int/2addr p2, p3

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v6, p2

    move v7, p1

    move v8, p3

    .line 3721
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xfa

    if-ge v2, p3, :cond_1

    add-int/lit8 v4, p3, -0x1

    mul-int/2addr v4, p1

    add-int/2addr v4, v2

    .line 3724
    aget v5, v0, v4

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-ge v5, v3, :cond_0

    .line 3726
    invoke-static {v0, v4, p1}, Lcom/hihonor/android/launcher/Utilities;->bottomCopyPreHeightColor([III)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    move v1, v2

    :cond_1
    add-int/lit8 v2, p1, -0x1

    move v4, v2

    :goto_1
    sub-int v5, v2, p3

    if-le v4, v5, :cond_3

    add-int/lit8 v5, p3, -0x1

    mul-int/2addr v5, p1

    add-int/2addr v5, v4

    .line 3736
    aget v6, v0, v5

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-ge v6, v3, :cond_2

    .line 3738
    invoke-static {v0, v5, p1}, Lcom/hihonor/android/launcher/Utilities;->bottomCopyPreHeightColor([III)I

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    if-lez v1, :cond_4

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v6, p2

    move v7, p1

    move v8, p3

    .line 3747
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_4
    return-void
.end method

.method public static changeLayoutForGoogleSearchBar(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 5

    const-string v0, "Launcher.Utilities "

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    goto :goto_1

    .line 3065
    :cond_0
    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 3070
    :cond_1
    iget-object v2, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v3, "com.google.android.googlequicksearchbox.SearchWidgetProvider"

    .line 3075
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3079
    :try_start_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->updateWidgetOptionForGoogleSearchBar(Landroid/appwidget/AppWidgetManager;I)V

    .line 3081
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 p1, 0x80

    invoke-static {v2, p0, p1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->getReceiverInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    .line 3082
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 p1, -0x1

    if-eqz p0, :cond_3

    const-string p2, "com.google.android.gsa.searchwidget.alt_initial_layout_cqsb"

    .line 3085
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :cond_3
    move p0, p1

    :goto_0
    if-eq p0, p1, :cond_4

    .line 3088
    iput p0, v1, Landroid/appwidget/AppWidgetProviderInfo;->initialLayout:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, " searchbar layout changed failed"

    .line 3093
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, " searchbar layout changed failed throw NameNotFoundException"

    .line 3091
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static changeTopCornerForHorizon(Landroid/graphics/Bitmap;II)V
    .locals 9

    mul-int v0, p1, p2

    .line 3762
    new-array v0, v0, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v7, p1

    move v8, p2

    .line 3763
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0xfa

    const/4 v5, 0x1

    if-ge v2, p2, :cond_0

    mul-int v6, p1, v2

    .line 3766
    aget v7, v0, v6

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-gt v7, v4, :cond_0

    .line 3769
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Utilities;->leftCopyNextWidthColor([II)I

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, p2, :cond_1

    mul-int v2, p1, v1

    add-int/2addr v2, p1

    sub-int/2addr v2, v5

    .line 3776
    aget v6, v0, v2

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-gt v6, v4, :cond_1

    .line 3779
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Utilities;->rightCopyNextWidthColor([II)I

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v7, p1

    move v8, p2

    .line 3785
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_2
    return-void
.end method

.method public static changeTopCornerForVertical(Landroid/graphics/Bitmap;II)V
    .locals 9

    mul-int v0, p1, p2

    .line 3679
    new-array v0, v0, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v7, p1

    move v8, p2

    .line 3680
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xfa

    if-ge v2, p2, :cond_1

    .line 3682
    aget v4, v0, v2

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-gt v4, v3, :cond_0

    .line 3684
    invoke-static {v0, v2, p1}, Lcom/hihonor/android/launcher/Utilities;->topCopyNextHeightColor([III)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    move v1, v2

    :cond_1
    add-int/lit8 v2, p1, -0x1

    move v4, v2

    :goto_1
    sub-int v5, v2, p2

    if-le v4, v5, :cond_3

    .line 3693
    aget v5, v0, v4

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-gt v5, v3, :cond_2

    .line 3695
    invoke-static {v0, v4, p1}, Lcom/hihonor/android/launcher/Utilities;->topCopyNextHeightColor([III)I

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    if-lez v1, :cond_4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    move v7, p1

    move v8, p2

    .line 3704
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_4
    return-void
.end method

.method public static checkExternalOrInternalWallpaper(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    const-string v0, "Launcher.Utilities "

    if-eqz p1, :cond_0

    .line 2162
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->checkWallpaperAndScreenAspectRatio(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "check and return another blurWallPaper"

    .line 2163
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p0, "checkWallPaper failed"

    .line 2166
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static checkIcon(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 5

    if-nez p0, :cond_0

    return-object p0

    .line 1484
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 1485
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    sget v3, Lcom/hihonor/android/launcher/Utilities;->sNormalIconSize:I

    if-ne v2, v3, :cond_2

    .line 1487
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->initStatics(Landroid/content/Context;)V

    :cond_2
    sget v2, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    sget v3, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    if-gt v0, v2, :cond_3

    if-le v1, v3, :cond_6

    :cond_3
    if-nez p1, :cond_5

    sget p1, Lcom/hihonor/android/launcher/Utilities;->sTempMargin:I

    sub-int/2addr v2, p1

    sub-int/2addr v3, p1

    int-to-float p1, v0

    int-to-float v4, v1

    div-float/2addr p1, v4

    if-le v0, v1, :cond_4

    int-to-float v0, v2

    div-float/2addr v0, p1

    float-to-int v3, v0

    goto :goto_0

    :cond_4
    if-le v1, v0, :cond_5

    int-to-float v0, v3

    mul-float/2addr v0, p1

    float-to-int v2, v0

    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 1503
    invoke-static {p0, v2, v3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static checkWallPaperAndScreen(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;)Z
    .locals 2

    .line 2191
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isHonorWallpaper(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2194
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->checkWallpaperAndScreenAspectRatio(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static checkWallpaperAndScreenAspectRatio(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;)Z
    .locals 2

    .line 2184
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperAspectRatio(Landroid/graphics/drawable/BitmapDrawable;)F

    move-result p1

    .line 2185
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getScreenAspectRatio(Landroid/content/Context;)F

    move-result p0

    sub-float/2addr p1, p0

    .line 2186
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static createHealthyIconDrawable(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;ILcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 2461
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;I)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 2462
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p2

    .line 2465
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2466
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_1

    const p2, 0x7f060459

    .line 2468
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-object p1

    .line 2459
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;I)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static createIconBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 4

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sIconTextureWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 684
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->initStatics(Landroid/content/Context;)V

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/Utilities;->sIconTextureWidth:I

    sget v1, Lcom/hihonor/android/launcher/Utilities;->sIconTextureHeight:I

    .line 689
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 690
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v2, v0, :cond_1

    if-le v3, v1, :cond_1

    sub-int/2addr v2, v0

    .line 693
    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p0, v2, v3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne v2, v0, :cond_2

    if-ne v3, v1, :cond_2

    return-object p0

    .line 703
    :cond_2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 715
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 727
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sCanvas:Landroid/graphics/Canvas;

    .line 751
    monitor-enter v0

    .line 752
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    sget v3, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_2

    :cond_1
    const-string v1, "Launcher.Utilities "

    .line 754
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createIconBitmap initStatics sIconWidth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->initStatics(Landroid/content/Context;)V

    :cond_2
    sget v1, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    sget v3, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    .line 757
    invoke-static {p0, p1, v1, v3}, Lcom/hihonor/android/launcher/Utilities;->updateDrawableSize(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)V

    if-nez p3, :cond_3

    .line 759
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/Utilities;->getOptimizedIcon(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_0
    sget p1, Lcom/hihonor/android/launcher/Utilities;->sIconTextureWidth:I

    sget p2, Lcom/hihonor/android/launcher/Utilities;->sIconTextureHeight:I

    if-nez p3, :cond_4

    if-lez p2, :cond_4

    if-lez p1, :cond_4

    .line 768
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 769
    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 771
    :cond_4
    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 772
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    sget v1, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    sget v2, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    sget-object v3, Lcom/hihonor/android/launcher/Utilities;->sOldBounds:Landroid/graphics/Rect;

    .line 777
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 778
    invoke-static {p1, p2, v1, v2, p0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->setIconBound(IIIILandroid/graphics/drawable/Drawable;)V

    .line 779
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 780
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 p0, 0x0

    .line 781
    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 782
    monitor-exit v0

    return-object p3

    .line 783
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_3
    return-object p3
.end method

.method public static createIconBitmapWitOutThemed(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 730
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_0

    .line 733
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 735
    :goto_0
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createIconDrawable(Landroid/content/Context;ZLandroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 0

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 2488
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/BadgeUtils;->gitIconWithCloneMark(Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    goto :goto_0

    .line 2490
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 1

    .line 2425
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    .line 2426
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setFilterBitmap(Z)V

    .line 2427
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->resizeIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static createIconDrawable(Landroid/graphics/Bitmap;I)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 1

    .line 2440
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    .line 2441
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setFilterBitmap(Z)V

    const/4 p0, 0x0

    .line 2442
    invoke-virtual {v0, p0, p0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0
.end method

.method public static createIconForLiveFolder(Landroid/graphics/Bitmap;Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    sget-object p2, Lcom/hihonor/android/launcher/Utilities;->sCanvas:Landroid/graphics/Canvas;

    .line 1445
    monitor-enter p2

    :try_start_0
    sget v0, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1447
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->initStatics(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1449
    :cond_0
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1450
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    .line 1451
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    .line 1454
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    sget p1, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    .line 1458
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1459
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sPaint:Landroid/graphics/Paint;

    .line 1460
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v2, 0x66

    .line 1461
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    .line 1462
    invoke-virtual {p2, p0, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const-string v2, "Launcher.Utilities "

    const-string v3, " createIconForLiveFolder recycle"

    .line 1463
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1466
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 p0, 0x0

    .line 1467
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 1468
    monitor-exit p2

    return-object p1

    .line 1469
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static createInvertedBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;Z)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v7, p0

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconIntervalPercent:I

    if-eqz p2, :cond_1

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sBitIconFolderInterValPercent:I

    .line 1039
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 1040
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 1041
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    .line 1042
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1043
    div-int v10, v9, v0

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    const/4 v1, 0x0

    sub-int v2, v9, v10

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move v3, v8

    move v4, v10

    .line 1044
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1051
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1053
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 1054
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 1057
    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    int-to-float v5, v3

    const/high16 v18, -0x80000000

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v4

    move/from16 v17, v5

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1058
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 1059
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1060
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v13}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1061
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 1062
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    const/4 v14, 0x0

    .line 1063
    invoke-virtual {v4, v14, v14, v2, v3}, Landroid/graphics/Rect;->union(IIII)V

    .line 1064
    invoke-virtual {v13, v14, v14, v2, v3}, Landroid/graphics/Rect;->union(IIII)V

    .line 1066
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v0, v4, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v13, v2

    move v2, v3

    move v3, v4

    move v4, v13

    .line 1067
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget v1, Lcom/hihonor/android/launcher/Utilities;->sBigIconInterval:I

    if-eqz p2, :cond_2

    sget v1, Lcom/hihonor/android/launcher/Utilities;->sBigIconFolderInterval:I

    :cond_2
    add-int/2addr v1, v9

    add-int/2addr v10, v1

    .line 1075
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1078
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1079
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v7, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v1, v1

    .line 1080
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v12, v5, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    const-string v1, "Launcher.Utilities "

    if-eqz v12, :cond_4

    const-string v3, " createInvertedBitmap  destBitmap recycle"

    .line 1084
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const-string v3, " createInvertedBitmap  srcBitmap recycle"

    .line 1088
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2
.end method

.method public static createScaleOutsideWallpaperForBlur()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 2142
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result v0

    .line 2143
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2144
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 2145
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2148
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 2149
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    .line 2150
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " createScaleWallpaperForBlur: width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2151
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Launcher.Utilities "

    .line 2150
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 2155
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2156
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 2153
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 2146
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static createScaledCardInManualStackExpandGroupBitmap(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1423
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p1

    .line 1424
    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1425
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1426
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v4, 0x2

    new-array v4, v4, [I

    .line 1428
    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1429
    new-instance v5, Landroid/graphics/Rect;

    aget v0, v4, v0

    aget v6, v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v0

    aget v1, v4, v1

    .line 1430
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr v1, p2

    invoke-direct {v5, v0, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1431
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p0, v3, v5, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p1
.end method

.method public static createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1358
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 1359
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v4, :cond_2

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v4

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v5

    div-float/2addr p2, v0

    .line 1368
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1369
    invoke-virtual {v6, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    .line 1371
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static createScaledIconInFolderBitmap(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1391
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p1

    .line 1392
    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1393
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1394
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v4, 0x2

    new-array v4, v4, [I

    .line 1396
    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1397
    new-instance p2, Landroid/graphics/Rect;

    aget v0, v4, v0

    aget v5, v4, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v6, v0

    aget v1, v4, v1

    .line 1398
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    invoke-direct {p2, v0, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1399
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p0, v3, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p1
.end method

.method public static createSplitScreenIconDrawable(Landroid/graphics/Bitmap;F)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 1

    .line 2503
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    const/4 p0, 0x1

    .line 2504
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setFilterBitmap(Z)V

    .line 2505
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->resizeIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static determineWhetherSmallFoldersNeedToSupportDynamicBlur(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "Launcher.Utilities "

    if-eqz p0, :cond_a

    .line 1733
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 1740
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupportDesktopCardTranslucent()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, isSupportDesktopCardTranslucent"

    .line 1741
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    .line 1746
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, is cut blur effect"

    .line 1747
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    .line 1751
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, is big corner"

    .line 1752
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    .line 1756
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "icon_mask.png"

    invoke-static {v2, v3}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 1758
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_9

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1759
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getIconEffectiveVisibleArea(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 1760
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    add-int v5, v3, v4

    if-eqz v5, :cond_9

    int-to-float v5, v3

    add-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v5, v3

    const v3, 0x3d555555

    sub-float/2addr v5, v3

    .line 1764
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v3, v5

    const/4 v4, 0x1

    if-gez v3, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    move v3, v0

    .line 1765
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, isEdgeSame = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", maskRect = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_5

    goto :goto_1

    .line 1779
    :cond_5
    invoke-static {}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDesigner()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Honor"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, theme designer is not Honor"

    .line 1781
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    .line 1787
    :cond_6
    invoke-static {}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeType()I

    move-result v2

    if-ne v2, v4, :cond_7

    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, is big theme"

    .line 1789
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    .line 1796
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "icon_border"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeBitmapDrawable(Landroid/content/res/Resources;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, exist icon_border.png"

    .line 1799
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    :cond_8
    sput-boolean v4, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    :cond_9
    :goto_1
    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, the icon proportions are different"

    .line 1772
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void

    :cond_a
    :goto_2
    const-string p0, "determineWhetherSmallFoldersNeedToSupportDynamicBlur, context is null"

    .line 1734
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return-void
.end method

.method public static drawBlurWallpaper(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;ILandroid/graphics/Point;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 2251
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2252
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2253
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_3

    .line 2258
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 2259
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_3

    .line 2260
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2261
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 2262
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2263
    new-instance p3, Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Point;->x:I

    iget p4, p4, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    invoke-direct {p3, v2, v2, v1, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2264
    new-instance p4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-direct {p4, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2265
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0, p4, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    return-object p2

    :cond_4
    :goto_0
    const-string p0, "Launcher.Utilities "

    const-string p1, "Canvas or context is null."

    .line 2246
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/Bitmap;
    .locals 5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sCanvas:Landroid/graphics/Canvas;

    .line 1304
    monitor-enter v0

    .line 1305
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/Utilities;->updateDrawableSize(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)V

    .line 1306
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 1307
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez p1, :cond_4

    if-lez v1, :cond_4

    if-lt p2, p1, :cond_2

    if-ge p3, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_4

    if-ge v1, p3, :cond_4

    move p2, p1

    move p3, v1

    goto :goto_1

    :cond_2
    :goto_0
    int-to-float v2, p1

    int-to-float v3, v1

    div-float/2addr v2, v3

    if-le p1, v1, :cond_3

    int-to-float p1, p2

    div-float/2addr p1, v2

    float-to-int p3, p1

    goto :goto_1

    :cond_3
    if-le v1, p1, :cond_4

    int-to-float p1, p3

    mul-float/2addr p1, v2

    float-to-int p2, p1

    .line 1330
    :cond_4
    :goto_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1332
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sub-int v1, p2, p2

    .line 1334
    div-int/lit8 v1, v1, 0x2

    sub-int v2, p3, p3

    .line 1335
    div-int/lit8 v2, v2, 0x2

    sget-object v3, Lcom/hihonor/android/launcher/Utilities;->sOldBounds:Landroid/graphics/Rect;

    .line 1337
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    add-int/2addr p2, v1

    add-int/2addr p3, v2

    .line 1338
    invoke-virtual {p0, v1, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1339
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1340
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1342
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    .line 1343
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static eventIsInView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3952
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3953
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 3954
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    .line 3955
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p0, p0

    float-to-int p1, p1

    .line 3956
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static findAndRemoveBlankScreens()V
    .locals 2

    .line 4538
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "Launcher.Utilities "

    if-nez v0, :cond_0

    const-string v0, "findAndRemoveBlankScreens, launcher is null"

    .line 4540
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4543
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "findAndRemoveBlankScreens, workspace is null"

    .line 4545
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4548
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void
.end method

.method public static findDominantColorByHue(Landroid/graphics/Bitmap;I)I
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2889
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 2890
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    mul-int v4, v2, v3

    int-to-double v4, v4

    move/from16 v6, p1

    int-to-double v6, v6

    div-double/2addr v4, v6

    .line 2891
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    const/4 v6, 0x3

    new-array v6, v6, [F

    const/16 v7, 0x168

    new-array v8, v7, [F

    const/4 v10, -0x1

    move v11, v1

    const/high16 v12, -0x40800000    # -1.0f

    :goto_0
    const/high16 v14, -0x1000000

    if-ge v11, v2, :cond_6

    move v15, v1

    :goto_1
    if-ge v15, v3, :cond_5

    .line 2907
    invoke-virtual {v0, v15, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v16

    shr-int/lit8 v9, v16, 0x18

    and-int/lit16 v9, v9, 0xff

    const/16 v13, 0x80

    if-ge v9, v13, :cond_2

    goto :goto_2

    :cond_2
    or-int v9, v16, v14

    .line 2915
    invoke-static {v9, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v9, v6, v1

    float-to-int v9, v9

    if-ltz v9, :cond_4

    if-lt v9, v7, :cond_3

    goto :goto_2

    :cond_3
    aget v13, v6, v5

    const/16 v16, 0x2

    aget v18, v6, v16

    mul-float v13, v13, v18

    .line 2923
    aget v16, v8, v9

    add-float v16, v16, v13

    aput v16, v8, v9

    cmpl-float v13, v16, v12

    if-lez v13, :cond_4

    move v10, v9

    move/from16 v12, v16

    :cond_4
    :goto_2
    add-int/2addr v15, v4

    goto :goto_1

    :cond_5
    add-int/2addr v11, v4

    goto :goto_0

    .line 2931
    :cond_6
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    move v8, v1

    move v11, v14

    const/high16 v9, -0x40800000    # -1.0f

    :goto_3
    if-ge v8, v2, :cond_b

    move v12, v1

    :goto_4
    if-ge v12, v3, :cond_a

    .line 2939
    invoke-virtual {v0, v12, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    or-int/2addr v13, v14

    .line 2940
    invoke-static {v13, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v15, v6, v1

    float-to-int v15, v15

    if-ne v15, v10, :cond_8

    aget v15, v6, v5

    const/16 v16, 0x2

    aget v17, v6, v16

    const/high16 v18, 0x42c80000    # 100.0f

    mul-float v1, v15, v18

    float-to-int v1, v1

    const v18, 0x461c4000    # 10000.0f

    mul-float v5, v17, v18

    float-to-int v5, v5

    add-int/2addr v1, v5

    mul-float v15, v15, v17

    .line 2948
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-nez v5, :cond_7

    goto :goto_5

    .line 2949
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v15, v5

    .line 2950
    :goto_5
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    cmpl-float v1, v15, v9

    if-lez v1, :cond_9

    move v11, v13

    move v9, v15

    goto :goto_6

    :cond_8
    const/16 v16, 0x2

    :cond_9
    :goto_6
    add-int/2addr v12, v4

    const/4 v1, 0x0

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    const/16 v16, 0x2

    add-int/2addr v8, v4

    const/4 v1, 0x0

    const/4 v5, 0x1

    goto :goto_3

    :cond_b
    return v11
.end method

.method public static getAllPadOrFullScreenLog()Ljava/lang/String;
    .locals 2

    .line 4429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " [isPad:"

    .line 4430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4431
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isFoldable:"

    .line 4432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4433
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mDisplayMode:"

    .line 4434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4435
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getDisplayMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",getCurrentDisPlayMode:"

    .line 4436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4437
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isVerticalInwardDevice:"

    .line 4438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4439
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isThirdHome:"

    .line 4440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4441
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 4442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAppContainer(Ljava/lang/Object;)J
    .locals 2

    .line 4377
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 4378
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4380
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public static getAppTitle(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 4366
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 4367
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4368
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4369
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getBigIconSize()I
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1605
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->initStaticBlock()V

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    return v0
.end method

.method public static getBlackMaskDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    const/4 v0, 0x0

    .line 2311
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->getBlackMaskDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getBlackMaskDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2325
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    .line 2326
    iget v2, v0, Landroid/graphics/Point;->x:I

    if-eqz p1, :cond_1

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    :cond_1
    if-eqz p1, :cond_2

    .line 2327
    iget p1, v0, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    goto :goto_0

    :cond_2
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 2328
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const v0, 0x7f060091

    .line 2329
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 2330
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static getBlurDraglayerCache(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->BLUR_DRAGLAYER_LOCK:Ljava/lang/Object;

    .line 1897
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_1

    .line 1899
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    .line 1900
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    .line 1915
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 1901
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 1902
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v2

    const/16 v3, 0x8

    const/16 v4, 0x24

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p0, 0x7d0

    filled-new-array {p0}, [I

    move-result-object p0

    .line 1903
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->captureLayersExcluded([I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1904
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1905
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1906
    invoke-static {p0, v4, v3}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    .line 1909
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-static {p0, v4, v3}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    const/4 v1, 0x2

    .line 1911
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    .line 1912
    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    .line 1913
    monitor-exit v0

    return-object p0

    .line 1916
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getBlurDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 5

    .line 2278
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 2280
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    .line 2281
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    const/16 v1, -0x14

    .line 2282
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2285
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/utils/search/BlurBg;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;-><init>(Landroid/content/Context;)V

    .line 2286
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getScaledWallpaperBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 2289
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_KITKAT:Z

    if-eqz v4, :cond_1

    const/16 v3, 0xce

    .line 2290
    invoke-static {p0, v1, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    .line 2294
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Utilities;->reduceNoiseBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2295
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :cond_2
    if-eq v0, v2, :cond_3

    .line 2299
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_3
    return-object v3
.end method

.method public static getBlurWallpaperAspectRatio(Landroid/graphics/drawable/BitmapDrawable;)F
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 2219
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 2223
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 2224
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float v2, v1, v0

    if-lez v2, :cond_2

    cmpl-float v2, p0, v0

    if-lez v2, :cond_2

    cmpl-float v0, v1, p0

    if-lez v0, :cond_1

    div-float v0, v1, p0

    goto :goto_0

    :cond_1
    div-float v0, p0, v1

    .line 2228
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBlurWallpaperAspectRatio width : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; height :"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Launcher.Utilities "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public static getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->BLUR_WALLPAPER_LOCK:Ljava/lang/Object;

    .line 2002
    monitor-enter v0

    .line 2003
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2004
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "Launcher.Utilities "

    const-string v3, "getBlurWallpaperCache from sExpandBlurWallpaperCache"

    .line 2005
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2006
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Utilities;->sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2007
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v1, "Launcher.Utilities "

    const-string v3, "getBlurWallpaperCache from sLandscapeBlurWallpaperCache"

    .line 2009
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sLandscapeBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2010
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Utilities;->sLandscapeBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sLandscapeBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2011
    monitor-exit v0

    return-object p0

    .line 2014
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getPlateBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 2015
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getBlurWallpaperCache(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    const-string v0, "Launcher.Utilities "

    if-nez p1, :cond_3

    .line 2027
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getBlurDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    const-string v1, "getBlurWallpaperCache get getBlurWallpaperCache"

    .line 2028
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2029
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->checkWallPaperAndScreen(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p2, Lcom/hihonor/android/launcher/Utilities;->sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/hihonor/android/launcher/Utilities;->sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2033
    :goto_1
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/Utilities;->checkExternalOrInternalWallpaper(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "getBlurWallpaperCache get getBlurWallpaperCache from Cache"

    .line 2037
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static getCardSceneKey(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;
    .locals 4

    .line 4014
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 4015
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 4017
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 4019
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 4020
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2651
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getControlColor(Landroid/content/res/Resources;)I

    move-result v0

    const-string v1, "Launcher.Utilities "

    if-nez v0, :cond_0

    const-string p0, " controlColor == 0"

    .line 2653
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 2657
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Utilities;->setMaskTint(Landroid/graphics/drawable/Drawable;I)Z

    return-object p1

    .line 2660
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 2662
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Utilities;->setMaskTint(Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, " setMasksetTInt == false"

    .line 2663
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    const v0, 0x7f08010c

    .line 2668
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aput-object p0, p2, p1

    .line 2669
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 2670
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2671
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static getComponentNameFromIntent(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 3901
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    const/high16 v1, 0xc0000

    .line 3899
    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/content/pm/PackageManagerEx;->resolveActivityAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-nez p0, :cond_2

    .line 3904
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "android.intent.action.CALL"

    .line 3905
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "android.provider.action.QUICK_CONTACT"

    .line 3906
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3907
    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    const-string p1, "com.google.android.contacts"

    const-string v0, "com.android.contacts.activities.PeopleActivity"

    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "Launcher.Utilities "

    const-string p1, " resolve activity for null component shortcut failed"

    .line 3910
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3913
    :cond_2
    iget-object p1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_3

    .line 3914
    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static getControlColor(Landroid/content/res/Resources;)I
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x205009b

    .line 2605
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZ)F
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 3369
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ[F)F

    move-result p0

    return p0
.end method

.method public static getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ[F)F
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v1, p0

    :goto_0
    if-eq v1, p1, :cond_5

    if-eqz v1, :cond_5

    if-ne v1, p0, :cond_0

    if-eqz p3, :cond_1

    .line 3395
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->offsetPoints([FFF)V

    :cond_1
    if-eqz p4, :cond_2

    .line 3399
    instance-of v2, v1, Lcom/hihonor/android/launcher/views/Transposable;

    if-eqz v2, :cond_3

    .line 3400
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/views/Transposable;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/views/Transposable;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    .line 3401
    iget-boolean v3, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/hihonor/android/launcher/Utilities;->MATRIX:Landroid/graphics/Matrix;

    .line 3402
    iget v4, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 3403
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eqz p5, :cond_3

    const/4 v3, 0x0

    .line 3406
    aget v4, p5, v3

    iget v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    add-float/2addr v4, v2

    aput v4, p5, v3

    goto :goto_1

    .line 3411
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 3413
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->offsetPoints([FFF)V

    .line 3414
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    mul-float/2addr v0, v2

    .line 3417
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-nez v2, :cond_4

    goto :goto_2

    .line 3421
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_5
    :goto_2
    return v0
.end method

.method public static getDurationScaleFactor()I
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sDurationScaleFactor:I

    if-nez v0, :cond_1

    .line 4282
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4285
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "androidhnext"

    const-string v2, "config_durationScale"

    .line 4284
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getIntByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sDurationScaleFactor:I

    .line 4287
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDurationScaleFactor sDurationScaleFactor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hihonor/android/launcher/Utilities;->sDurationScaleFactor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Utilities "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget v0, Lcom/hihonor/android/launcher/Utilities;->sDurationScaleFactor:I

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v0, 0x64

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sDurationScaleFactor:I

    :cond_3
    sget v0, Lcom/hihonor/android/launcher/Utilities;->sDurationScaleFactor:I

    return v0
.end method

.method public static getFolderNumIcon(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 1108
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getFolderOrManualStackExpandGroupBlurWallpaperBackground(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1866
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 1867
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1868
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    const/16 v4, 0xff

    .line 1869
    invoke-static {p0, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/Utilities;->drawBlurWallpaper(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;ILandroid/graphics/Point;)Landroid/graphics/drawable/BitmapDrawable;

    .line 1870
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static getIconFromIconCacheFirst(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 2791
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2796
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2797
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2798
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    .line 2799
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2802
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2804
    :cond_2
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getLauncherTaskNum(I)I
    .locals 3

    .line 4236
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sLauncherTaskNumLite:Ljava/lang/Integer;

    if-nez v0, :cond_2

    .line 4240
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4242
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isLowDeviceMemory()Z

    move-result v1

    const-string v2, "androidhnext"

    if-eqz v1, :cond_1

    const-string v1, "launcher_task_num_lite_for_low_memory"

    .line 4244
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4243
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getIntByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->sLauncherTaskNumLite:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v1, "launcher_task_num_lite"

    .line 4247
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4246
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getIntByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->sLauncherTaskNumLite:Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sLauncherTaskNumLite:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 4251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 4252
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Utilities;->sLauncherTaskNumLite:Ljava/lang/Integer;

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sLauncherTaskNumLite:Ljava/lang/Integer;

    .line 4254
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    .line 1204
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getNum(Landroid/content/Context;II)Landroid/graphics/Bitmap;
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1222
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 1223
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-lez p1, :cond_2

    if-eqz v2, :cond_1

    const v3, 0x7f08040e

    goto :goto_0

    :cond_1
    const v3, 0x7f08040c

    .line 1226
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_3

    return-object v0

    .line 1231
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 1232
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    .line 1234
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sget v6, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    const/high16 v7, -0x40800000    # -1.0f

    .line 1235
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    const-string v8, "Launcher.Utilities "

    if-nez v6, :cond_5

    const-string v6, "getNum(), sCustomizeNumSize is -1"

    .line 1236
    invoke-static {v8, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->reSetCustomizeNumSize(Landroid/content/Context;)F

    move-result p0

    .line 1238
    invoke-static {p0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_4

    const-string/jumbo p0, "reSetCustomizeNumSize(), we must compute it self"

    .line 1239
    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 p0, p0, 0xa0

    mul-int/lit8 p0, p0, 0xe

    int-to-float p0, p0

    sput p0, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    goto :goto_2

    :cond_4
    sput p0, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    .line 1244
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " finally sCustomizeNumSize = "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget p0, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    .line 1246
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p0, -0x1

    .line 1247
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x1

    .line 1248
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v6, "9"

    .line 1249
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    .line 1250
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x3

    if-ge v7, v9, :cond_6

    goto :goto_3

    :cond_6
    move v7, v9

    :goto_3
    float-to-int v6, v6

    sub-int/2addr v0, v6

    mul-int/2addr v6, v7

    add-int/2addr v6, v0

    .line 1254
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1255
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v9, Lcom/hihonor/android/launcher/Utilities;->sPaintFlags:Landroid/graphics/PaintFlagsDrawFilter;

    .line 1256
    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 1257
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->setDensity(I)V

    const/4 v9, 0x0

    .line 1258
    invoke-virtual {v3, v9, v9, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1259
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/16 v3, 0x63

    if-lez p1, :cond_7

    if-gt p1, v3, :cond_7

    .line 1262
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 1264
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "+"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1266
    :goto_4
    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1267
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v9

    .line 1268
    iget v10, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v9, v9, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v10, v9

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v4

    int-to-float v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    const v11, 0x7f070101

    .line 1270
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const-string/jumbo v12, "pnum"

    .line 1271
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    int-to-float v12, v6

    div-float/2addr v12, v10

    add-float/2addr v9, v11

    .line 1272
    invoke-virtual {v7, v3, v12, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v2, :cond_8

    const v2, 0x7f070c11

    goto :goto_5

    :cond_8
    const v2, 0x7f070c12

    :goto_5
    const v5, 0x3ea24dd3    # 0.317f

    .line 1277
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const-string v1, "here is class cast exception"

    .line 1281
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    int-to-float v1, p2

    mul-float/2addr v1, v5

    float-to-int v1, v1

    mul-int/2addr v6, v1

    .line 1284
    div-int/2addr v6, v4

    invoke-static {v0, v6, v1, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getNum() height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", text = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", num = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getOptimizedIcon(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 803
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 804
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const-string v2, "Launcher.Utilities "

    if-lez v0, :cond_9

    if-gtz v1, :cond_0

    goto :goto_3

    :cond_0
    sget-boolean v3, Lcom/hihonor/android/launcher/Utilities;->sHwPhoneFlag:Z

    if-nez v3, :cond_1

    .line 812
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sHwPhoneFlag:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "sHwPhoneFlag=%b"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_1
    sget v2, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    if-ne v0, v2, :cond_5

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 817
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->isValidAdaptiveIcon(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x7

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-ne p2, v0, :cond_8

    .line 830
    :cond_4
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_0
    if-eqz p2, :cond_7

    const/16 v0, 0x2710

    if-eq p2, v0, :cond_7

    const/16 v0, 0x2711

    if-ne p2, v0, :cond_6

    goto :goto_1

    .line 824
    :cond_6
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    goto :goto_2

    .line 821
    :cond_7
    :goto_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget p2, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    .line 822
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->createIcon(Landroid/graphics/Bitmap;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    :cond_8
    :goto_2
    return-object p0

    .line 806
    :cond_9
    :goto_3
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 807
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "sourceWidth=%d sourceHeight=%d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getOutsideBlurWallpaperCache(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    if-nez p1, :cond_4

    .line 2090
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    .line 2092
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v0, :cond_0

    .line 2093
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p1

    const/16 v0, -0x14

    .line 2094
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_0

    :cond_0
    move p1, v1

    .line 2097
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->createScaleOutsideWallpaperForBlur()Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 2100
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_KITKAT:Z

    if-eqz v3, :cond_1

    const/16 v2, 0xce

    .line 2101
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 2105
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Utilities;->reduceNoiseBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2106
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :cond_2
    if-eq p1, v1, :cond_3

    .line 2110
    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_3
    return-object v2

    :cond_4
    return-object p1
.end method

.method public static getPivotsForScalingRectToRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;)V
    .locals 3

    .line 4142
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    .line 4143
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 4145
    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    .line 4146
    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    iput p0, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static getPlateBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->BLUR_WALLPAPER_LOCK:Ljava/lang/Object;

    .line 2049
    monitor-enter v0

    .line 2051
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2052
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v1

    const-string v3, "Launcher.Utilities "

    .line 2053
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getBlurWallpaperCache from sPlateLandscapeWallpaperCache activityInfoOrientation : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2055
    invoke-static {p0, v3, v2}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2057
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    .line 2060
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 2062
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v2, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2063
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->rotateBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    monitor-exit v0

    return-object v1

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2066
    monitor-exit v0

    return-object p0

    .line 2067
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Launcher.Utilities "

    const-string v2, "getBlurWallpaperCache from sOutsideBlurWallpaperCache"

    .line 2069
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sOutsideBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2070
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Utilities;->getOutsideBlurWallpaperCache(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Utilities;->sOutsideBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sOutsideBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2071
    monitor-exit v0

    return-object p0

    :cond_3
    const-string v1, "Launcher.Utilities "

    const-string v3, "getBlurWallpaperCache from sBlurWallpaperCache"

    .line 2074
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2075
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Utilities;->sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 2076
    monitor-exit v0

    return-object p0

    .line 2078
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 3539
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "com.android.launcher3.prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getProgress(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    .line 4094
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static getQuickStepDragSlopPx()I
    .locals 2

    .line 4211
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static getRecentsThumbnailCacheSize(I)I
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sRecentsThumbnailCacheSize:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 4265
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4268
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "androidhnext"

    const-string/jumbo v2, "recents_thumbnail_cache_size"

    .line 4267
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getIntByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->sRecentsThumbnailCacheSize:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sRecentsThumbnailCacheSize:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 4271
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 4272
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Utilities;->sRecentsThumbnailCacheSize:Ljava/lang/Integer;

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sRecentsThumbnailCacheSize:Ljava/lang/Integer;

    .line 4274
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1521
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 1522
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v1, p1

    int-to-float v2, v8

    div-float/2addr v1, v2

    int-to-float v2, p2

    int-to-float v5, v9

    div-float/2addr v2, v5

    sub-float v5, v1, v2

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 1535
    :goto_0
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 1536
    invoke-virtual {v10, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    .line 1538
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v0

    .line 1542
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 1543
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v0, p1

    .line 1544
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-ge v2, v6, :cond_3

    sub-int/2addr v1, p2

    .line 1545
    div-int/2addr v1, v6

    move v2, v1

    move v1, v5

    goto :goto_1

    :cond_3
    sub-int/2addr v1, p2

    .line 1546
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v6, :cond_4

    .line 1547
    div-int/2addr v0, v6

    move v1, v0

    move v2, v5

    goto :goto_1

    .line 1549
    :cond_4
    div-int/2addr v1, v6

    .line 1550
    div-int/2addr v0, v6

    move v2, v1

    move v1, v0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move v3, p1

    move v4, p2

    .line 1553
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1554
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 1555
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object v0
.end method

.method public static getScreenAspectRatio(Landroid/content/Context;)F
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    .line 2204
    invoke-static {p0, v0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 2205
    iget v0, p0, Landroid/graphics/Point;->x:I

    const-string v1, "Launcher.Utilities "

    if-lez v0, :cond_1

    iget v0, p0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_1

    .line 2206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getScreenAspectRatio screenRealSize.x : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; screenRealSize.y : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2207
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    if-le v0, p0, :cond_0

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    int-to-float v0, v0

    div-float v0, p0, v0

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "screenRealSize is not invalidate"

    .line 2210
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getSplitPositionOptions(Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;",
            ">;"
        }
    .end annotation

    .line 4109
    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    .line 4110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080486

    goto :goto_0

    :cond_0
    const v1, 0x7f080488

    .line 4112
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    const/4 v2, 0x0

    const v3, 0x7f1204b9

    invoke-direct {v0, v1, v3, p0, v2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    .line 4109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getTaskSdrRatio(Landroid/app/ActivityManager$RunningTaskInfo;)F
    .locals 0

    if-eqz p0, :cond_0

    .line 3435
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getTaskSdrRatio(Landroid/content/ComponentName;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public static getTaskSdrRatio(Landroid/content/ComponentName;)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    .line 3451
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3452
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3453
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v1

    if-lez v1, :cond_3

    .line 3454
    :cond_2
    invoke-static {}, Lcom/hihonor/android/hwaps/HwApsManagerEx;->getInstance()Lcom/hihonor/android/hwaps/HwApsManagerEx;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3455
    invoke-static {}, Lcom/hihonor/android/hwaps/HwApsManagerEx;->getInstance()Lcom/hihonor/android/hwaps/HwApsManagerEx;

    move-result-object v1

    .line 3456
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 3455
    invoke-virtual {v1, p0}, Lcom/hihonor/android/hwaps/HwApsManagerEx;->getResolution(Ljava/lang/String;)F

    move-result p0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_3

    cmpg-float v1, p0, v0

    if-gez v1, :cond_3

    move v0, p0

    :cond_3
    return v0
.end method

.method public static getTotalMemory()J
    .locals 4

    :try_start_0
    const-string v0, "android.os.Process"

    .line 4309
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getTotalMemory"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 4310
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4311
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-string v0, "Launcher.Utilities "

    const-string v1, "get memory error!"

    .line 4313
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static getUnReadNumBitmapFromView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 1118
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->getUnReadNumBitmapFromView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getUnReadNumBitmapFromView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)Landroid/graphics/Bitmap;
    .locals 3

    .line 1129
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1132
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1133
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 1134
    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_1

    return-object v1

    .line 1137
    :cond_1
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1138
    iget-object v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 1142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isBadgeNeedHide()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getCheckStatus(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 1144
    :cond_2
    invoke-static {v2}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getCheckStatus(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1147
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2685
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    const/4 v1, 0x0

    .line 2686
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 2688
    invoke-virtual {p0}, Landroid/view/View;->willNotCacheDrawing()Z

    move-result v2

    .line 2689
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 2693
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCacheBackgroundColor()I

    move-result v3

    .line 2694
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 2695
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 2696
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    if-eqz v3, :cond_1

    .line 2699
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    .line 2701
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 2702
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_2

    .line 2704
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getViewBitmap, failed getViewBitmap("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Launcher.Utilities "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2708
    :cond_2
    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2711
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    .line 2712
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2713
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 2714
    invoke-virtual {p0, v3}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    return-object v0
.end method

.method public static getWidgetPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 3561
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "com.android.launcher3.card.stack.widget.prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static handleWhenOnDropCompleted()V
    .locals 4

    .line 4511
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "Launcher.Utilities "

    if-nez v0, :cond_0

    const-string v0, "handleWhenOnDropCompleted, launcher is null"

    .line 4513
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4516
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "handleWhenOnDropCompleted, workspace is null"

    .line 4518
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 4521
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Workspace;->setDragOutline(Landroid/graphics/Bitmap;)V

    .line 4524
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 4527
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->resetData()V

    goto :goto_0

    .line 4529
    :cond_2
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->setDragInFolderProgress(Z)V

    .line 4531
    :goto_0
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Workspace;->setIsDragAppToFolder(Z)V

    return-void
.end method

.method public static hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 3008
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 3009
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string/jumbo v1, "user"

    .line 3010
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    .line 3011
    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->getUserRestrictions(Landroid/os/UserHandle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo p1, "no_uninstall_apps"

    .line 3012
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "no_control_apps"

    .line 3013
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static initStaticBlock()V
    .locals 5

    .line 968
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sCanvas:Landroid/graphics/Canvas;

    .line 969
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 970
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    sput v1, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    const v1, 0x7f0700e5

    .line 971
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/Utilities;->sNormalIconSize:I

    const v1, 0x7f0700e8

    .line 972
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/Utilities;->sInnerIconSize:I

    .line 973
    invoke-static {}, Lcom/hihonor/android/launcher/layout/IconUtil;->loadStaticConfig()V

    const v1, 0x7f0a0012

    .line 974
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/Utilities;->sBigIconIntervalPercent:I

    const v1, 0x7f0a000b

    .line 975
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/Utilities;->sBitIconFolderInterValPercent:I

    const v1, 0x7f07011a

    .line 976
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sput v1, Lcom/hihonor/android/launcher/Utilities;->sBigIconInterval:I

    const v1, 0x7f070119

    .line 977
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/android/launcher/Utilities;->sBigIconFolderInterval:I

    return-void
.end method

.method public static initStatics(Landroid/content/Context;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1000
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->initStaticBlock()V

    .line 1001
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 1003
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1004
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    sput p0, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    sput p0, Lcom/hihonor/android/launcher/Utilities;->sIconTextureHeight:I

    sput p0, Lcom/hihonor/android/launcher/Utilities;->sIconTextureWidth:I

    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->sBlurPaint:Landroid/graphics/Paint;

    .line 1007
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v1, v4

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1009
    new-instance p0, Landroid/graphics/ColorMatrix;

    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    const v1, 0x3e4ccccd    # 0.2f

    .line 1010
    invoke-virtual {p0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sDisabledPaint:Landroid/graphics/Paint;

    .line 1011
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/16 p0, 0x88

    .line 1012
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    const p0, 0x7f070be0

    .line 1013
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/Utilities;->sTempMargin:I

    const-string/jumbo p0, "ro.config.app_big_icon_size"

    const/4 v0, -0x1

    .line 1014
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_0

    sput-boolean v2, Lcom/hihonor/android/launcher/Utilities;->sHwPhoneFlag:Z

    :cond_0
    return-void
.end method

.method public static isAllAppsWidget(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;)Z
    .locals 1

    .line 1671
    instance-of v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-nez v0, :cond_0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    if-eqz p0, :cond_2

    .line 1672
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    if-eqz p0, :cond_2

    .line 1673
    check-cast p1, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 1674
    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isAllPadOrFullScreen()Z
    .locals 1

    .line 2875
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isAppIcon(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "android.intent.action.MAIN"

    .line 2972
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 2975
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const-string v1, "android.intent.category.LAUNCHER"

    .line 2979
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static isAppProcessRunning(Ljava/lang/String;)Z
    .locals 3

    .line 3613
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3616
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "activity"

    .line 3617
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 3618
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 3619
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static isAppSelectState()Z
    .locals 1

    .line 4417
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isColorfulTheme(Landroid/content/res/Resources;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "Launcher.Utilities "

    const-string v1, "isColorfulTheme, resources is null"

    .line 2620
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const v1, 0x205009b

    .line 2624
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isControlStartApp(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.android.phone"

    .line 3219
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.incallui"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.contacts"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.hihonor.contacts"

    .line 3220
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isDarkTheme(Landroid/content/Context;)Z
    .locals 1

    .line 4168
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 4169
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDemoVersion()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->VENDOR:Ljava/lang/String;

    const-string v1, "demo"

    .line 4426
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->COUNTRY:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isDeviceOwnerMode()Z
    .locals 6

    .line 3121
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3124
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3126
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    const-string v2, "Launcher.Utilities "

    if-nez v0, :cond_2

    const-string v0, "isDeviceOwnerMode context is null"

    .line 3129
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const-class v3, Landroid/app/admin/DevicePolicyManager;

    .line 3132
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-nez v0, :cond_3

    const-string v0, "isDeviceOwnerMode dmp is null"

    .line 3134
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :try_start_0
    const-string v4, "isDeviceManaged"

    new-array v5, v1, [Ljava/lang/Class;

    .line 3138
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 3139
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3140
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    .line 3141
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_4
    const-string v0, "isDeviceOwnerMode admin not cast to Boolean"

    .line 3143
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 3146
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isDeviceOwnerMode exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public static isDeviceOwnerNotShowApp(Ljava/lang/String;)Z
    .locals 2

    .line 3199
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3202
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerMode()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFinanceDeviceOwnerMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3205
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDoModeNotShownApps()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " In DO mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is hidden"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Launcher.Utilities "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 4191
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isAccessibilityEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 4194
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4195
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4196
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static isEnableWindowBlur()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->WINDOW_BLUR_SUPPORTED:Z

    if-eqz v0, :cond_0

    .line 4178
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFinanceDeviceOwnerMode()Z
    .locals 10

    .line 3157
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3159
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    const-string v1, "Launcher.Utilities "

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "isFinanceDeviceOwnerMode context is null"

    .line 3162
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const-class v3, Landroid/app/admin/DevicePolicyManager;

    .line 3165
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/admin/DevicePolicyManager;

    if-nez v4, :cond_2

    return v2

    :cond_2
    :try_start_0
    const-string v5, "getDeviceOwnerComponentOnAnyUser"

    new-array v6, v2, [Ljava/lang/Class;

    .line 3170
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    .line 3171
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 3172
    instance-of v6, v5, Landroid/content/ComponentName;

    if-nez v6, :cond_3

    const-string v0, "getFinancedDeviceCompleted is null or not ComponentName"

    .line 3173
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    const-string v6, "getDeviceOwnerType"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Landroid/content/ComponentName;

    aput-object v9, v8, v2

    .line 3177
    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 3178
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 3179
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    .line 3180
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_4

    return v7

    .line 3184
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "is_finance_device"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v7, :cond_5

    move v2, v7

    :cond_5
    return v2

    .line 3187
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFinancedDeviceCompleted exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static isFullFoldScreen()Z
    .locals 1

    .line 3571
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFullScreenMode()Z
    .locals 2

    .line 3575
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isGoogleAddUserDisabled(Landroid/content/Context;)Z
    .locals 3

    .line 4341
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Launcher.Utilities "

    if-eqz v0, :cond_0

    const-string p0, "demo version "

    .line 4342
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4346
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/os/UserManagerEx;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "no_add_user"

    .line 4349
    invoke-static {v1}, Lcom/hihonor/android/os/UserHandleEx;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v1

    .line 4348
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/os/UserManagerEx;->hasUserRestriction(Landroid/os/UserManager;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 4351
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isGoogleAddUserDisabled "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static isHonorWallpaper(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "Launcher.Utilities "

    const-string v1, "isHonorWallpaper context is null"

    .line 2173
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2176
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v1

    .line 2177
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object p0

    const/4 v2, 0x1

    .line 2178
    invoke-virtual {v1, p0, v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupperOrDynamicWallpaper(Landroid/app/WallpaperInfo;I)Z

    move-result v3

    const/4 v4, 0x2

    .line 2179
    invoke-virtual {v1, p0, v4}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupperOrDynamicWallpaper(Landroid/app/WallpaperInfo;I)Z

    move-result p0

    if-nez v3, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public static isInterceptLongClick(Lcom/hihonor/android/launcher/Workspace;)Z
    .locals 3

    const/4 v0, 0x1

    const-string v1, "Launcher.Utilities "

    if-nez p0, :cond_0

    const-string/jumbo p0, "workSpace is null"

    .line 4570
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4573
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getBeginEndMovingState()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isLastPage()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "folder device is last page moving"

    .line 4574
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isLitePad()Z
    .locals 1

    .line 2848
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLongScreenPhone(Landroid/content/Context;)Z
    .locals 1

    .line 2992
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 2993
    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLowDeviceMemory()Z
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sIsLowMemoryDevice:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 4302
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getTotalMemory()J

    move-result-wide v0

    const-wide v2, 0x100000000L

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->sIsLowMemoryDevice:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sIsLowMemoryDevice:Ljava/lang/Boolean;

    .line 4304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isMDMAddUserDisabled()Z
    .locals 4

    .line 4324
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result v0

    const-string v1, "Launcher.Utilities "

    if-eqz v0, :cond_0

    const-string v0, "demo version "

    .line 4325
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 4328
    :cond_0
    new-instance v0, Lcom/hihonor/android/app/admin/DeviceSettingsManager;

    invoke-direct {v0}, Lcom/hihonor/android/app/admin/DeviceSettingsManager;-><init>()V

    const/4 v2, 0x0

    .line 4329
    invoke-virtual {v0, v2}, Lcom/hihonor/android/app/admin/DeviceSettingsManager;->isAddUserDisabled(Landroid/content/ComponentName;)Z

    move-result v0

    .line 4330
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMDMAddUserDisabled "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isMirrorLanguage()Z
    .locals 2

    .line 3886
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isNeedLargeFolder(Landroid/content/Context;)Z
    .locals 4

    .line 2814
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 2817
    invoke-static {p0, v0, v0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 2818
    iget v2, p0, Landroid/graphics/Point;->x:I

    iget v3, p0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-boolean v3, Lcom/hihonor/android/launcher/Utilities;->IS_CURVED_SCREEN:Z

    if-eqz v3, :cond_1

    sget v3, Lcom/hihonor/android/launcher/Utilities;->sCurvedScreenMarginValue:I

    sub-int/2addr v2, v3

    .line 2822
    :cond_1
    iget v3, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 2823
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v3

    if-nez v3, :cond_2

    mul-int/lit8 p0, p0, 0x9

    mul-int/lit8 v2, v2, 0x13

    sub-int/2addr p0, v2

    if-ltz p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static isPad()Z
    .locals 1

    .line 2836
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFullScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsDevicePad:Z

    return v0
.end method

.method public static isPadOrFullDisplay()Z
    .locals 1

    .line 4392
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4395
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    return v0
.end method

.method public static isPadOrFullScreen()Z
    .locals 1

    .line 2866
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFullScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isPermanentLauncher()Z
    .locals 4

    const-string v0, "Launcher.Utilities "

    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sIsPermanentLauncherEnabled:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    .line 4217
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/widget/loader/ResLoader;->getInstance()Lcom/hihonor/android/widget/loader/ResLoader;

    move-result-object v1

    const-string v2, "bool"

    const-string v3, "config_keepLauncherPermanent"

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/widget/loader/ResLoader;->getInternalId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 4219
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sIsPermanentLauncherEnabled:Ljava/lang/Boolean;

    .line 4220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPermanentLauncher: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/Utilities;->sIsPermanentLauncherEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "isPermanentLauncher resource not found"

    .line 4222
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/hihonor/android/launcher/Utilities;->sIsPermanentLauncherEnabled:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sIsPermanentLauncherEnabled:Ljava/lang/Boolean;

    .line 4226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isPurePad()Z
    .locals 1

    .line 2857
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsDevicePad:Z

    :goto_0
    return v0
.end method

.method public static isRefreshWallpaper()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->isRefreshWallpaper:Z

    return v0
.end method

.method public static isRtl(Landroid/content/res/Resources;)Z
    .locals 1

    .line 3488
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isRunningInTestHarness()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsRunningInTestHarness:Z

    return v0
.end method

.method public static isSecondUser(Ljava/lang/Object;)Z
    .locals 1

    .line 4357
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 4358
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4359
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 4361
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static isSupportSmallFolderDynamicBlur()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->sIsSupportSmallFolderDynamicBlur:Z

    return v0
.end method

.method public static isVerticalDock(Landroid/content/Context;)Z
    .locals 0

    .line 2415
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isViewWidgetCell(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2730
    :cond_0
    instance-of v1, p0, Landroid/appwidget/AppWidgetHostView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 2734
    :cond_1
    instance-of v1, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_2

    .line 2735
    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getTag()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2736
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCell()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/appwidget/AppWidgetHostView;

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method public static killSelfProcess()V
    .locals 3

    const-string v0, "killSelfProcess"

    const-string v1, "Launcher.Utilities "

    .line 3963
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.hihonor.android.launcher"

    .line 3966
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v2

    .line 3965
    invoke-static {v0, v2}, Lcom/hihonor/android/app/ActivityManagerEx;->forceStopPackage(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "killSelfProcess#RemoteException: "

    .line 3968
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3969
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :goto_0
    return-void
.end method

.method public static leftCopyNextWidthColor([II)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    .line 3856
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 3857
    aget v1, p0, v0

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_0

    .line 3859
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->leftCopyNextWidthColor([II)I

    move-result v0

    aput v0, p0, p1

    goto :goto_0

    .line 3861
    :cond_0
    aget v0, p0, v0

    aput v0, p0, p1

    .line 3864
    :cond_1
    :goto_0
    aget p0, p0, p1

    return p0
.end method

.method public static makeColorTintingColorFilter(IF)Landroid/graphics/ColorFilter;
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4128
    :cond_0
    new-instance v0, Landroid/graphics/LightingColorFilter;

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 4130
    invoke-static {v1, v2, p1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    .line 4131
    invoke-static {v2, p0, p1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    return-object v0
.end method

.method public static mapBoundToRange(FFFFFLandroid/view/animation/Interpolator;)F
    .locals 6

    .line 4103
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public static mapRange(FFF)F
    .locals 0

    .line 0
    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static mapToRange(FFFFFLandroid/view/animation/Interpolator;)F
    .locals 1

    cmpl-float v0, p1, p2

    if-eqz v0, :cond_1

    cmpl-float v0, p3, p4

    if-nez v0, :cond_0

    goto :goto_0

    .line 4089
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/Utilities;->getProgress(FFF)F

    move-result p0

    .line 4090
    invoke-interface {p5, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {p0, p3, p4}, Lcom/hihonor/android/launcher/Utilities;->mapRange(FFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "Launcher.Utilities "

    const-string/jumbo p1, "mapToRange: range has 0 length"

    .line 4086
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method public static playIvtEffect(I)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->mImmDevice:Lcom/hihonor/android/immersion/Vibetonz;

    if-eqz v0, :cond_0

    .line 2749
    invoke-virtual {v0, p0}, Lcom/hihonor/android/immersion/Vibetonz;->playIvtEffect(I)V

    .line 2750
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playIvtEffect,and effectName =="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Launcher.Utilities "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 4205
    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    .line 4206
    invoke-virtual {p1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 4207
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static reSetCustomizeNumSize(Landroid/content/Context;)F
    .locals 4

    const-string v0, "com.android.settings"

    if-nez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    .line 1163
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1164
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_0

    .line 1165
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_0
    sput v1, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    .line 1167
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x5

    const-string v3, "Launcher.Utilities "

    if-ne v1, v2, :cond_3

    .line 1171
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "entryvalues_font_size"

    const-string v2, "array"

    .line 1172
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2

    .line 1174
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to get font size : id =  "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1176
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 1177
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 1179
    array-length v1, v0

    const/4 v2, 0x4

    if-le v1, v2, :cond_3

    aget-object v1, v0, v2

    .line 1180
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F

    move-result v1

    .line 1179
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    .line 1181
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sCustomizeNumSize before =  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    const/4 v2, 0x3

    .line 1182
    aget-object v0, v0, v2

    .line 1183
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, p0

    mul-float/2addr v1, v0

    sput v1, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "Unable to switch to superbig font size"

    .line 1189
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "Unable to get settingsResource"

    .line 1187
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reSetCustomizeNumSize(), sCustomizeNumSize = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/Utilities;->sCustomizeNumSize:F

    return p0
.end method

.method public static recycleBlurDraglayerCache()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->BLUR_DRAGLAYER_LOCK:Ljava/lang/Object;

    .line 1877
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_2

    .line 1878
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    .line 1881
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 1882
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1883
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    .line 1885
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurDraglayerCache:Ljava/lang/ref/SoftReference;

    .line 1887
    monitor-exit v0

    return-void

    .line 1879
    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    .line 1887
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static recycleBlurWallpaperCache()V
    .locals 2

    const-string v0, "Launcher.Utilities "

    const-string/jumbo v1, "recycleBlurWallpaperCache"

    .line 1958
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1959
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurWallpaperCache(Z)V

    return-void
.end method

.method public static recycleBlurWallpaperCache(Z)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1969
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->recycleBitmap()V

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/Utilities;->BLUR_WALLPAPER_LOCK:Ljava/lang/Object;

    .line 1971
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 1973
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBm(Landroid/graphics/drawable/Drawable;)V

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 1977
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBm(Landroid/graphics/drawable/Drawable;)V

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sPlateLandscapeWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 1981
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBm(Landroid/graphics/drawable/Drawable;)V

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sExpandBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sLandscapeBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sLandscapeBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 1985
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBm(Landroid/graphics/drawable/Drawable;)V

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sLandscapeBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sOutsideBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sOutsideBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 1989
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBm(Landroid/graphics/drawable/Drawable;)V

    sput-object v1, Lcom/hihonor/android/launcher/Utilities;->sOutsideBlurWallpaperCache:Landroid/graphics/drawable/BitmapDrawable;

    .line 1992
    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recycleBm(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1846
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const-string v1, "Launcher.Utilities "

    if-nez v0, :cond_0

    .line 1847
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recycleBm() Drawable = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1851
    :cond_0
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1852
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1853
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "recycleBm() Recycle bitmap in case of OOM."

    .line 1854
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1855
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method public static reduceNoiseBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    .line 2341
    invoke-static {}, Lcom/hihonor/android/hwpicaveragenoises/HwPicAverageNoises;->isAverageNoiseSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2342
    new-instance v0, Lcom/hihonor/android/hwpicaveragenoises/HwPicAverageNoises;

    invoke-direct {v0}, Lcom/hihonor/android/hwpicaveragenoises/HwPicAverageNoises;-><init>()V

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/hwpicaveragenoises/HwPicAverageNoises;->jniNoiseBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static refreshBigIconSize(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Launcher.Utilities "

    const-string/jumbo v0, "refreshBigIconSize context is null"

    .line 987
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 991
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    return-void
.end method

.method public static reloadStaticResources(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 669
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 670
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->refreshIconTitleSizeSetting(Landroid/content/Context;Landroid/content/res/Resources;)F

    .line 671
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->calculateTextSizeInOtherLang(Landroid/content/res/Resources;)V

    return-void
.end method

.method public static requestShortCutPermissionState(Ljava/lang/String;)Z
    .locals 6

    .line 3599
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "name_key"

    const-string v1, "checkHwPerm"

    .line 3600
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3601
    invoke-static {}, Lcom/hihonor/android/securitycenter/HwPermissionManager;->getInstance()Lcom/hihonor/android/securitycenter/HwPermissionManager;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/32 v3, 0x1000000

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/securitycenter/HwPermissionManager;->getHwPermissionInfo(Ljava/lang/String;IJLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v0, "return_result_key"

    const/4 v1, -0x1

    .line 3602
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static resampleIconBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->sCanvas:Landroid/graphics/Canvas;

    .line 955
    monitor-enter v0

    :try_start_0
    sget v1, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 957
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->initStatics(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 959
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/Utilities;->sIconWidth:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/Utilities;->sIconHeight:I

    if-ne v1, v2, :cond_1

    .line 960
    monitor-exit v0

    return-object p0

    .line 962
    :cond_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 964
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static resizeIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 2535
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 2536
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 2537
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static resizeImage(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2353
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 2354
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    .line 2355
    iget v1, p1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    .line 2356
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v2

    if-nez v2, :cond_1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    .line 2357
    iget v0, p1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    .line 2358
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, p1

    .line 2360
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 2361
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 2362
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 2365
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    .line 2366
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr p1, v0

    float-to-int p1, p1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 2367
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2368
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2369
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p0, v3, v4, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static rightCopyNextWidthColor([II)I
    .locals 3

    add-int/lit8 v0, p1, -0x1

    if-lez v0, :cond_1

    .line 3870
    aget v1, p0, v0

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_0

    .line 3872
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->rightCopyNextWidthColor([II)I

    move-result v0

    aput v0, p0, p1

    goto :goto_0

    .line 3874
    :cond_0
    aget v0, p0, v0

    aput v0, p0, p1

    .line 3877
    :cond_1
    :goto_0
    aget p0, p0, p1

    return p0
.end method

.method public static saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4056
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v1, "Launcher.Utilities "

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 4060
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4061
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4062
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p2, 0x64

    .line 4063
    :try_start_1
    invoke-virtual {p0, p3, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 4064
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4065
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 4062
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const-string p2, " saveBitmap"

    .line 4066
    invoke-static {v1, p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object p1

    :cond_1
    :goto_3
    const-string p0, " saveBitmap params null!"

    .line 4057
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2768
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2769
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 2770
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    if-eq v1, p0, :cond_1

    .line 2772
    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2773
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p0, p0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2775
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 2776
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static sendAccessibilityEvent(Ljava/lang/String;)V
    .locals 3

    .line 1580
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1583
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1584
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    .line 1585
    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const-string v2, "con.hihonor.android.launcher"

    .line 1586
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 1587
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1588
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 1589
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1591
    :try_start_0
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Launcher.Utilities "

    const-string/jumbo v0, "sendAccessibilityEvent: event has been recycled"

    .line 1593
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static sendBroadcastForZone(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 3589
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static sendPackageStateChangeBroadcast(Landroid/content/Context;IZ)V
    .locals 3

    .line 2515
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.hihonor.android.launcher.action.PACKAGE_STATE_CHANGE"

    .line 2516
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "op_type"

    .line 2517
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2518
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    if-eqz p2, :cond_0

    .line 2522
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.hihonor.android.launcher.action.HONOR_SEARCH_PACKAGE_STATE_CHANGE"

    .line 2523
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2524
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2525
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public static setBigIconSize(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/Utilities;->sBigIconSize:I

    return-void
.end method

.method public static setContentDescriptionFolder(Landroid/view/View;IILandroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 3

    .line 3259
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3262
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_5

    if-nez p3, :cond_1

    goto :goto_2

    .line 3265
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3268
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_2

    const v1, 0x7f120313

    .line 3269
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v1, 0x7f120552

    .line 3271
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-lez p2, :cond_4

    .line 3274
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 3276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100005

    invoke-virtual {p3, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100006

    .line 3277
    invoke-virtual {p3, v2, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f120258

    .line 3279
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 3280
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {p4, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    .line 3285
    :cond_4
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3287
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static setContentDescriptionManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Landroid/content/Context;)V
    .locals 1

    .line 3297
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f12039e

    .line 3303
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3304
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setDialogLayoutParam(Landroid/content/Context;Landroid/app/AlertDialog;)V
    .locals 6

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2394
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 2395
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 2396
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 2397
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 2398
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 2399
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070317

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 2400
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070319

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 2401
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43200000    # 160.0f

    mul-float/2addr p0, v5

    const/high16 v5, 0x43f00000    # 480.0f

    div-float/2addr v5, p0

    int-to-float p0, v1

    mul-float/2addr v3, p0

    mul-float/2addr v3, v5

    float-to-int p0, v3

    .line 2403
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float p0, v2

    mul-float/2addr p0, v4

    mul-float/2addr p0, v5

    float-to-int p0, p0

    .line 2404
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2405
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "Launcher.Utilities "

    const-string/jumbo p1, "setDialogLayoutParam input is null!"

    .line 2391
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setIsRefreshWallpaper(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/Utilities;->isRefreshWallpaper:Z

    return-void
.end method

.method public static setMaskTint(Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2638
    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return v0
.end method

.method public static setNavigationbarTranslucent(Landroid/view/Window;ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    sget p1, Lcom/hihonor/android/launcher/Utilities;->sFlagTransluncentNaviBar:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1710
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setWindowTranslucent(Landroid/view/Window;ZI)V

    :cond_0
    return-void
.end method

.method public static setStatusbarTranslucent(Landroid/view/Window;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/Utilities;->sFlagTransluncentStatusBar:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1696
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setWindowTranslucent(Landroid/view/Window;ZI)V

    :cond_1
    return-void
.end method

.method public static setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    .line 3337
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 3343
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 3315
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 3319
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3322
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3324
    :goto_0
    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-eqz p2, :cond_2

    .line 3325
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 3327
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static setWinCurrentRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/Utilities;->sWinCurrentRect:Landroid/graphics/RectF;

    return-void
.end method

.method public static showNav(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static startEAS(I)V
    .locals 3

    .line 3027
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/iawareperf/UniPerfEx;->getInstance()Lcom/hihonor/android/iawareperf/UniPerfEx;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    new-array v2, v2, [I

    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/android/iawareperf/UniPerfEx;->uniPerfEvent(ILjava/lang/String;[I)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Launcher.Utilities "

    const-string/jumbo v0, "startEAS fail throw RuntimeException"

    .line 3029
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startEAS(II)V
    .locals 2

    .line 3041
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/iawareperf/UniPerfEx;->getInstance()Lcom/hihonor/android/iawareperf/UniPerfEx;

    move-result-object v0

    const-string v1, ""

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/hihonor/android/iawareperf/UniPerfEx;->uniPerfEvent(ILjava/lang/String;[I)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Launcher.Utilities "

    const-string/jumbo p1, "startEAS fail throw RuntimeException"

    .line 3043
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static topCopyNextHeightColor([III)I
    .locals 3

    add-int v0, p1, p2

    .line 3830
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 3831
    aget v1, p0, v0

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_0

    .line 3833
    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/Utilities;->topCopyNextHeightColor([III)I

    move-result p2

    aput p2, p0, p1

    goto :goto_0

    .line 3835
    :cond_0
    aget p2, p0, v0

    aput p2, p0, p1

    .line 3838
    :cond_1
    :goto_0
    aget p0, p0, p1

    return p0
.end method

.method public static trim(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/Utilities;->TRIM_PATTERN:Ljava/util/regex/Pattern;

    .line 3477
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "$1"

    .line 3478
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static updateDrawableSize(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)V
    .locals 1

    .line 787
    instance-of v0, p0, Landroid/graphics/drawable/PaintDrawable;

    if-eqz v0, :cond_0

    .line 788
    check-cast p0, Landroid/graphics/drawable/PaintDrawable;

    .line 789
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 790
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    goto :goto_0

    .line 791
    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_1

    .line 793
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 794
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 795
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getDensity()I

    move-result p2

    if-nez p2, :cond_1

    .line 796
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static updateHandOffIconSize(Landroid/view/ViewGroup;)V
    .locals 1

    const v0, 0x7f09033d

    .line 4557
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_0

    .line 4559
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    :cond_0
    return-void
.end method

.method public static updateLayerType(I)V
    .locals 2

    .line 4400
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4404
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v1

    if-eq v1, p0, :cond_1

    .line 4405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public static updateOrientToPortrait(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static updateWidgetOptionForGoogleSearchBar(Landroid/appwidget/AppWidgetManager;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 3108
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "attached-launcher-identifier"

    const-string v2, "com.hihonor.android.launcher"

    .line 3109
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "requested-widget-style"

    const-string v2, "cqsb"

    .line 3110
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3111
    invoke-virtual {p0, p1, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    const-string p0, "Launcher.Utilities "

    const-string p1, " update search bar option"

    .line 3112
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static validateDrag(Landroid/view/DragEvent;)Landroid/util/Pair;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/DragEvent;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;",
            ">;>;"
        }
    .end annotation

    .line 4459
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "Launcher.Utilities "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "validateDrag, launcher is null"

    .line 4461
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-nez p0, :cond_1

    const-string/jumbo p0, "validateDrag, dragEvent is null"

    .line 4465
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 4468
    :cond_1
    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "validateDrag, clipDescription is null"

    .line 4470
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 4473
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    .line 4475
    invoke-virtual {p0}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v2

    :goto_0
    if-ge v5, v4, :cond_8

    .line 4477
    invoke-virtual {p0, v5}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v7

    .line 4478
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "com.android.launcher/shortcut"

    .line 4481
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 4482
    new-instance p0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    if-nez v3, :cond_5

    const-string/jumbo p0, "validateDrag, launcherModel is null"

    .line 4485
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    if-nez v6, :cond_6

    .line 4491
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v6

    .line 4494
    :cond_6
    invoke-virtual {v3, v0, v7, v6}, Lcom/hihonor/android/launcher/LauncherModel;->resolveWidgetsForMimeType(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 4495
    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 4496
    new-instance p0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    return-object v2
.end method

.method public static wrapForTts(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 3526
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 3527
    new-instance p0, Landroid/text/style/TtsSpan$TextBuilder;

    invoke-direct {p0, p1}, Landroid/text/style/TtsSpan$TextBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object p0

    .line 3528
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/16 v1, 0x12

    const/4 v2, 0x0

    .line 3527
    invoke-virtual {v0, p0, v2, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method
