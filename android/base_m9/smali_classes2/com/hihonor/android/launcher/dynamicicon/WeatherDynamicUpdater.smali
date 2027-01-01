.class public Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;
.super Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
.source "WeatherDynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;
    }
.end annotation


# static fields
.field private static final ACTION_LAUNCHER_WEATHER_ICON_CHANGE:Ljava/lang/String; = "com.hihonor.android.action.launcher_weather_icon_change"

.field private static final ADAPTIVE_BACKGROUND_NAME:Ljava/lang/String; = "ic_weather_background"

.field private static final CENTER:Ljava/lang/String; = "center"

.field private static final CONST_INT_TWO:I = 0x2

.field private static final FILE_DYNAMIC_ICON:Ljava/lang/String; = "weather_icon.ojb"

.field private static final KEY_BUNDLE:Ljava/lang/String; = "weather"

.field private static final KEY_DRAWABLE_NAMES:Ljava/lang/String; = "dynamic_drawables"

.field private static final KEY_GRAVITY:Ljava/lang/String; = "dynamic_gravity"

.field private static final KEY_POSITIONS:Ljava/lang/String; = "dynamic_positions"

.field private static final MAINACTIVITY:Ljava/lang/String; = "com.hihonor.android.totemweather.WeatherHome"

.field private static final MSG_UPDATE:I = 0x3f3

.field private static final OLD_PACKAGE:Ljava/lang/String;

.field private static final PACKAGE:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "WeatherDynamicUpdater "


# instance fields
.field private mAdaptiveBg:Landroid/graphics/drawable/Drawable;

.field private mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

.field private mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

.field private mIsCalledByWeather:Z

.field private mOldDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

.field private mShouldCallWeather:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mUpdateHandler:Landroid/os/Handler;

.field private mWeatherUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;


# direct methods
.method public static bridge synthetic -$$Nest$fputmDrawingDatas(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mobtainDrawData(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->obtainDrawData(Landroid/content/Intent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpostRunnable(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->postRunnable(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCallFromWeather(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->setCallFromWeather(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateDirect(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateDirect()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 55
    sget-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sput-object v0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->PACKAGE:Ljava/lang/String;

    sput-object v0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->OLD_PACKAGE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 127
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mIsCalledByWeather:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mOldDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 96
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mShouldCallWeather:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    .line 102
    new-instance v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$1;-><init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mUpdateHandler:Landroid/os/Handler;

    .line 119
    new-instance v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;-><init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mWeatherUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;

    .line 128
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->initBackgroundRes(Landroid/content/Context;)V

    .line 129
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->initMenbers(Landroid/content/Context;)V

    .line 130
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->setCallFromWeather(Z)V

    .line 131
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->getLastBitmap(Landroid/content/Context;)V

    .line 132
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->registerReceiver(Landroid/content/Context;)Z

    return-void
.end method

.method private composeDrawables(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 220
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    .line 222
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 223
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 227
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 228
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 229
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 230
    new-instance p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    invoke-direct {p2, v1, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

    return-object p2
.end method

.method private declared-synchronized constructDynamicBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->OLD_PACKAGE:Ljava/lang/String;

    .line 508
    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->createBitmap(Landroid/content/Context;Ljava/lang/String;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 510
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->initBackgroundRes(Landroid/content/Context;)V

    .line 511
    invoke-direct {p0, p1, v1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->composeDrawables(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 512
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 513
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 514
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getDynamicThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 517
    :cond_0
    :goto_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 518
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 521
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 523
    new-instance v3, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;

    invoke-direct {v3, p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;-><init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Context;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    :cond_1
    monitor-exit p0

    return-object v1

    .line 532
    :cond_2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method private initBackgroundRes(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_SUPPORT_MAGIC_CUBE:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->OLD_PACKAGE:Ljava/lang/String;

    const-string v1, "ic_weather_background"

    .line 206
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 209
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/content/res/ResourcesEx;->getOptimizationIcon(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 210
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveBg:Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void
.end method

.method private initMenbers(Landroid/content/Context;)V
    .locals 0

    .line 235
    new-instance p1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$4;-><init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 242
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string p0, "com.hihonor.android.action.launcher_weather_icon_change"

    .line 243
    invoke-virtual {p1, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private isDrawingDataChanged([Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Z
    .locals 6

    const-string p0, "WeatherDynamicUpdater "

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 446
    array-length v1, p1

    array-length v2, p2

    if-eq v1, v2, :cond_0

    goto :goto_2

    .line 450
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 452
    aget-object v4, p1, v3

    if-eqz v4, :cond_2

    aget-object v5, p2, v3

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->equalsTo(Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 453
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDrawingDataChanged, newData="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", oldData="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    return v2

    :cond_4
    :goto_2
    const-string p1, "isDrawingDataChanged, newData and oldData is null or length not equal"

    .line 447
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private obtainDrawData(Landroid/content/Intent;)V
    .locals 5

    const-string/jumbo v0, "weather"

    .line 369
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "WeatherDynamicUpdater "

    if-eqz p1, :cond_0

    const-string v1, "dynamic_drawables"

    .line 371
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getStringArray(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "dynamic_positions"

    .line 372
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntArray(Landroid/os/Bundle;Ljava/lang/String;)[I

    move-result-object v2

    const-string v3, "dynamic_gravity"

    const/4 v4, 0x0

    .line 373
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receiver data is int[] = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ; stringArray[] = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ; dynamic_gravity = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 374
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-direct {p0, v1, v2, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->prepareData([Ljava/lang/String;[ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "ERROR!!  bundleExtra is null at WeatherDynamic!!!!"

    .line 378
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private positiveUpdate()V
    .locals 2

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 162
    new-instance v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$3;-><init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 169
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateDirect()V

    :goto_0
    return-void
.end method

.method private declared-synchronized postRunnable(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    const-string p1, "WeatherDynamicUpdater "

    const-string p2, "The onReceive intent is null"

    .line 248
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 251
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherDynamicUpdater "

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "receive action = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.hihonor.android.action.launcher_weather_icon_change"

    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 254
    monitor-exit p0

    return-void

    .line 256
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateDynamic()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mShouldCallWeather:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    .line 257
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mWeatherUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;

    .line 260
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->setUiContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mWeatherUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;

    .line 261
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->setCallerIntent(Landroid/content/Intent;)V

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mWeatherUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized prepareData([Ljava/lang/String;[ILjava/lang/String;)V
    .locals 9

    monitor-enter p0

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto :goto_3

    .line 387
    :cond_0
    :try_start_0
    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-gtz v0, :cond_1

    .line 389
    monitor-exit p0

    return-void

    .line 392
    :cond_1
    :try_start_1
    array-length v1, p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    mul-int/lit8 v2, v0, 0x2

    if-eq v2, v1, :cond_2

    .line 394
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    const-class v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 396
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 397
    :try_start_3
    new-array v2, v0, [Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    iput-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 399
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 402
    new-instance v5, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    aget-object v6, p1, v3

    mul-int/lit8 v7, v3, 0x2

    aget v8, p2, v7

    add-int/lit8 v7, v7, 0x1

    aget v7, p2, v7

    invoke-direct {v5, v6, v8, v7}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;-><init>(Ljava/lang/String;II)V

    aput-object v5, v4, v3

    .line 405
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "center"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 408
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->OLD_PACKAGE:Ljava/lang/String;

    aget-object v6, p1, v3

    invoke-static {v4, v5, v6}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 413
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 414
    aget-object v5, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 416
    :cond_6
    invoke-direct {p0, p1, v2}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updatePreData([Ljava/lang/String;Ljava/util/Map;)V

    .line 417
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418
    monitor-exit p0

    return-void

    .line 417
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    .line 384
    :cond_7
    :goto_3
    monitor-exit p0

    return-void
.end method

.method private setCallFromWeather(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mIsCalledByWeather:Z

    .line 305
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCallFromWeather, isCallByWeather="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherDynamicUpdater "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateBySavedBitmap(Landroid/content/Context;)V
    .locals 2

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    new-instance v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$2;-><init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mIsCalledByWeather:Z

    if-nez v0, :cond_1

    .line 153
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->positiveUpdate()V

    .line 155
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateIcon(Landroid/content/Context;)V

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateFolder()V

    return-void
.end method

.method private updateDirect()V
    .locals 4

    const-string/jumbo p0, "positiveUpdate at WeatherDynamicUpdater"

    const-string v0, "WeatherDynamicUpdater "

    .line 175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->OLD_PACKAGE:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "content://com.hihonor.android.weather"

    .line 192
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "IS_FROM_LAUNCHER"

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3, v3}, Lcom/hihonor/android/launcher/SafeCompat;->callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "IS_FROM_LAUNCHER occur Exception"

    .line 194
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catch_1
    const-string p0, " NameNotFoundException"

    .line 187
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updatePreData([Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 421
    array-length v0, p1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 422
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " length not equal size, no need to updatePreData ; length:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,size:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherDynamicUpdater "

    .line 422
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 429
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 431
    aget-object v5, p1, v3

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 435
    :cond_1
    aget-object v1, p1, v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 439
    new-instance v4, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    aget-object v5, p1, v2

    add-int/lit8 v6, v2, -0x1

    if-nez v6, :cond_2

    move v7, v1

    goto :goto_2

    .line 440
    :cond_2
    aget-object v7, v3, v6

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getLeft()I

    move-result v7

    aget-object v6, p1, v6

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v7, v6

    :goto_2
    iget-object v6, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    aget-object v6, v6, v2

    .line 441
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getTop()I

    move-result v6

    invoke-direct {v4, v5, v7, v6}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;-><init>(Ljava/lang/String;II)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public getIntent()Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 553
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    .line 554
    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->PACKAGE:Ljava/lang/String;

    const-string v2, "com.hihonor.android.totemweather.WeatherHome"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    .line 555
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getLastBitmap(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 137
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateBySavedBitmap(Landroid/content/Context;)V

    return-void
.end method

.method public getReceiverPermission()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.android.totemweather.permission.ACCESS_WEATHERCLOCK_PROVIDER"

    return-object p0
.end method

.method public declared-synchronized hasToUpdateBitmap()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mOldDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 462
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->isDrawingDataChanged([Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 463
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mOldDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 466
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public registerReceiver(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    .line 310
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->setCallFromWeather(Z)V

    .line 311
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->registerReceiver(Landroid/content/Context;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mIsCalledByWeather:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 313
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->positiveUpdate()V

    :cond_0
    return p1
.end method

.method public declared-synchronized removeHander()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mUpdateHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x3f3

    .line 543
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mUpdateHandler:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public updateBitmap(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 488
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->constructDynamicBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 491
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v1, "weather_icon.ojb"

    .line 492
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->deleteDynamicIcon(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasInitBitmap:Z

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/hihonor/android/launcher/IconCache;->updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 502
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->setInfoIcon(Landroid/graphics/Bitmap;Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    :cond_2
    return-void
.end method

.method public updateBitmapColor(Landroid/content/Context;)V
    .locals 0

    .line 472
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    return-void
.end method

.method public updateIcon(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mShouldCallWeather:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 323
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->positiveUpdate()V

    return-void

    .line 327
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->hasToUpdateBitmap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 328
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconBitmap()V

    .line 331
    :cond_1
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->setCallFromWeather(Z)V

    return-void
.end method

.method public updateIconByThread(Landroid/content/Context;)V
    .locals 2

    .line 343
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->hasToUpdateBitmap()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mOldDrawingDatas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    if-eqz p0, :cond_0

    .line 345
    array-length p1, p0

    if-lez p1, :cond_0

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 346
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateIconByThread, no update required bitmap "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherDynamicUpdater "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mUpdateHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    return-void

    .line 352
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->mUpdateHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    const/16 v0, 0x3f3

    .line 358
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 360
    :cond_3
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->setCallFromWeather(Z)V

    return-void
.end method
