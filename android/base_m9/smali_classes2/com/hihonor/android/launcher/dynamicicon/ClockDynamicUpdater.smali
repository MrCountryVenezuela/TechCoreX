.class public Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;
.super Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
.source "ClockDynamicUpdater.java"


# static fields
.field private static final DEGREE_HOUR:F = 30.0f

.field private static final DEGREE_MINUTE_SECOND:F = 6.0f

.field private static final DELTA_DURATION:I = 0x64

.field private static final DYNAMIC_BACKGROUND:Ljava/lang/String; = "ic_deskclock_background"

.field private static final DYNAMIC_DIAL:Ljava/lang/String; = "ic_deskclock_dial"

.field private static final DYNAMIC_HOUR:Ljava/lang/String; = "ic_deskclock_hour"

.field private static final DYNAMIC_MINUTE:Ljava/lang/String; = "ic_deskclock_minute"

.field private static final DYNAMIC_SECOND:Ljava/lang/String; = "ic_deskclock_second"

.field private static final FONT_SCALE_FACTOR:F = 3.0f

.field private static final HALF_INT:I = 0x2

.field public static final MAINACTIVITY:Ljava/lang/String; = "com.android.deskclock.AlarmsMainActivity"

.field private static final MINUTE_SENCOND_RATIO:F = 60.0f

.field private static final MSG_UPDATE_SECOND:I = 0x2

.field public static final NEW_PACKAGE:Ljava/lang/String; = "com.hihonor.deskclock"

.field public static final PACKAGE:Ljava/lang/String; = "com.android.deskclock"

.field private static final SECOND_UPDATE_DURATION:I = 0x3e8

.field private static final SIZE_SCALE_FACTOR:F = 2.0f

.field private static final SOURCE_BG:Ljava/lang/String; = "deskclock_bg"

.field private static final TAG:Ljava/lang/String; = "ClockDynamicUpdater "


# instance fields
.field private mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBgHeight:I

.field private mBgWidth:I

.field private mCanvas:Landroid/graphics/Canvas;

.field private mDialBitmap:Landroid/graphics/Bitmap;

.field private mDialDrawable:Landroid/graphics/drawable/Drawable;

.field private final mHandler:Landroid/os/Handler;

.field private mHourHandDrawable:Landroid/graphics/drawable/Drawable;

.field private mIsAdaptive:Z

.field private mIsDialStyle:Z

.field private mIsNeedToFixTime:Z

.field private mIsTriggerDeltaDuration:Z

.field private mMinuteHandDrawable:Landroid/graphics/drawable/Drawable;

.field private mSecondHandDrawable:Landroid/graphics/drawable/Drawable;

.field private mTempAdaptiveIconBitmap:Landroid/graphics/Bitmap;

.field private volatile mTempBitmap:Landroid/graphics/Bitmap;

.field private mTime:Ljava/lang/String;

.field private mTimePaint:Landroid/graphics/Paint;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmIsDialStyle(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsTriggerDeltaDuration(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsTriggerDeltaDuration:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsTriggerDeltaDuration(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsTriggerDeltaDuration:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 202
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    .line 141
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    iput v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBgWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBgHeight:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsTriggerDeltaDuration:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTime:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsNeedToFixTime:Z

    .line 163
    new-instance v0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$1;-><init>(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 204
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->initDialRes(Landroid/content/res/Resources;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-eqz v1, :cond_0

    .line 206
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->initCanvas()V

    goto :goto_0

    :cond_0
    const-string v1, "com.android.deskclock"

    const-string v2, "deskclock_bg"

    .line 208
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 209
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->setBySize(Landroid/graphics/drawable/Drawable;)V

    .line 210
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->initMenbers(Landroid/content/Context;)V

    .line 215
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getLastBitmap(Landroid/content/Context;)V

    .line 216
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->registerReceiver(Landroid/content/Context;)Z

    .line 217
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 218
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->resumeUpdateSecondHand(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private checkResetAdaptiveIcon()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    :cond_1
    return-void
.end method

.method private declared-synchronized getBgHeight()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBgHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getBgWidth()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBgWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private getFontbottomToAscentHeight(Landroid/graphics/Paint;)I
    .locals 0

    .line 641
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 642
    iget p1, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method private haveDynamicIcon(Lcom/hihonor/android/launcher/CellLayout;)Z
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 386
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 387
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 389
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 390
    instance-of v3, v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v3, :cond_1

    .line 391
    check-cast v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 392
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.android.deskclock"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "com.hihonor.deskclock"

    .line 393
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method private hotSeatHaveDynamicIcon(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 376
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 380
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 381
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    .line 382
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->haveDynamicIcon(Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->haveDynamicIcon(Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private initCanvas()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialDrawable:Landroid/graphics/drawable/Drawable;

    .line 186
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->setBySize(Landroid/graphics/drawable/Drawable;)V

    .line 187
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 188
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 187
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialBitmap:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    if-eqz v0, :cond_1

    .line 190
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 191
    new-instance v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 193
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    return-void
.end method

.method private initDialRes(Landroid/content/res/Resources;)V
    .locals 5

    .line 228
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    return-void

    :cond_0
    const-string v0, "ic_deskclock_background"

    const-string v2, "com.hihonor.deskclock"

    .line 232
    invoke-static {p1, v2, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 235
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 234
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getDynamicThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 236
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    :goto_0
    const-string v0, "ic_deskclock_dial"

    .line 241
    invoke-static {p1, v2, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialDrawable:Landroid/graphics/drawable/Drawable;

    const-string v0, "ic_deskclock_hour"

    .line 242
    invoke-static {p1, v2, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHourHandDrawable:Landroid/graphics/drawable/Drawable;

    const-string v0, "ic_deskclock_minute"

    .line 243
    invoke-static {p1, v2, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mMinuteHandDrawable:Landroid/graphics/drawable/Drawable;

    const-string v0, "ic_deskclock_second"

    .line 244
    invoke-static {p1, v2, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mSecondHandDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHourHandDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mMinuteHandDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    .line 246
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->checkResetAdaptiveIcon()V

    return-void
.end method

.method private initMenbers(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 289
    new-instance p1, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$2;-><init>(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 318
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 319
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_SET"

    .line 320
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_TICK"

    .line 321
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 322
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 323
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 324
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->initTimePaint()V

    return-void
.end method

.method private initTimePaint()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 413
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060079

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 414
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07018d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    const-string/jumbo v1, "roboto"

    const/4 v2, 0x0

    .line 415
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    .line 416
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 417
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private isNeedFixTime()Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 443
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44610000    # 900.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsNeedToFixTime:Z

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsNeedToFixTime:Z

    return p0
.end method

.method private paintClockHand(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Point;FF)V
    .locals 6

    if-nez p2, :cond_0

    .line 528
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " paintClockHand drawable is null , mIsDialStyle : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClockDynamicUpdater "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 531
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 532
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    if-eqz p0, :cond_1

    .line 534
    iget p0, p3, Landroid/graphics/Point;->x:I

    mul-int/lit8 p0, p0, 0x2

    iget v0, p3, Landroid/graphics/Point;->y:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 536
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    iget v2, p3, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v2, v0

    iget v4, p3, Landroid/graphics/Point;->y:I

    div-int/lit8 v1, v1, 0x2

    sub-int v5, v4, v1

    add-int/2addr v0, v2

    add-int/2addr v1, v4

    invoke-direct {p0, v3, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 539
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    mul-float/2addr p4, p5

    .line 540
    iget p0, p3, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    invoke-virtual {p1, p4, p0, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 541
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 542
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private prepareData()[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTime:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ClockDynamicUpdater "

    const-string/jumbo v1, "prepareData - the time is invalidate"

    .line 452
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v0, [Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 457
    new-instance v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    const-string v2, "deskclock_bg"

    invoke-direct {v1, v2, v0, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;-><init>(Ljava/lang/String;II)V

    aput-object v1, p0, v0

    return-object p0
.end method

.method private releaseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 464
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_0
    const-string p0, "ClockDynamicUpdater "

    const-string p1, " the quick navigation view is null !"

    .line 466
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized setBgHeight(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBgHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized setBgWidth(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mBgWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private setBySize(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 258
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->setBgWidth(I)V

    .line 259
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->setBgHeight(I)V

    goto :goto_0

    :cond_0
    const-string p0, "ClockDynamicUpdater "

    const-string p1, " static block: the theme drawable is null."

    .line 262
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateLegalView(Landroid/content/Context;)V
    .locals 6

    .line 580
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->prepareData()[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    move-result-object v0

    const-string v1, "com.android.deskclock"

    .line 582
    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->createBitmap(Landroid/content/Context;Ljava/lang/String;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 583
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getBgWidth()I

    move-result v1

    .line 584
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getBgHeight()I

    move-result v2

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    .line 586
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 587
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 588
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 589
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    .line 590
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getFontbottomToAscentHeight(Landroid/graphics/Paint;)I

    move-result v4

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    int-to-float v2, v2

    div-float/2addr v2, v5

    int-to-float v4, v4

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v4, v5

    add-float/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTime:Ljava/lang/String;

    iget-object v5, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTimePaint:Landroid/graphics/Paint;

    .line 593
    invoke-virtual {v3, v4, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 595
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 597
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method

.method private declared-synchronized updateTime()Z
    .locals 5

    monitor-enter p0

    .line 421
    :try_start_0
    new-instance v0, Lcom/hihonor/android/launcher/dynamicicon/Clock;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mSecondHandDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamicicon/Clock;-><init>(Landroid/content/Context;Z)V

    .line 423
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamicicon/Clock;->getSmallTime()Ljava/lang/CharSequence;

    move-result-object v0

    .line 424
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTime:Ljava/lang/String;

    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->isNeedFixTime()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    .line 431
    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTime:Ljava/lang/String;

    .line 428
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    monitor-exit p0

    return v4

    :goto_2
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public clearClockBitmap()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempAdaptiveIconBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 568
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempAdaptiveIconBitmap:Landroid/graphics/Bitmap;

    .line 569
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempAdaptiveIconBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public createDialClockBitmap()Landroid/graphics/Bitmap;
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    .line 485
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 486
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsNeedToFixTime:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    const/16 v3, 0x64

    .line 488
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->add(II)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsNeedToFixTime:Z

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    .line 493
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 495
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    .line 497
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_2
    const-string v1, "ClockDynamicUpdater "

    const-string v2, "createDialClockBitmap, mDialDrawable is null"

    .line 499
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    .line 501
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    .line 502
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 503
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const/16 v1, 0xb

    .line 504
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-float v1, v1

    const/16 v2, 0xc

    .line 505
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0xd

    .line 506
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    iget-object v5, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHourHandDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v3, 0x42700000    # 60.0f

    div-float v3, v2, v3

    add-float v7, v1, v3

    const/high16 v8, 0x41f00000    # 30.0f

    move-object v3, p0

    move-object v6, v9

    .line 507
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->paintClockHand(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Point;FF)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    iget-object v5, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mMinuteHandDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v8, 0x40c00000    # 6.0f

    move v7, v2

    .line 508
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->paintClockHand(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Point;FF)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mCanvas:Landroid/graphics/Canvas;

    iget-object v5, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mSecondHandDrawable:Landroid/graphics/drawable/Drawable;

    move v7, v0

    .line 509
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->paintClockHand(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Point;FF)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsAdaptive:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempAdaptiveIconBitmap:Landroid/graphics/Bitmap;

    .line 511
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempAdaptiveIconBitmap:Landroid/graphics/Bitmap;

    return-object v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mDialBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 664
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.deskclock"

    const-string v2, "com.android.deskclock.AlarmsMainActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.deskclock"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->generateIntentForComponentChanged(Landroid/content/ComponentName;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getIsDialStyle()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    return p0
.end method

.method public getLastBitmap(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public hasToUpdateBitmap()Z
    .locals 0

    .line 472
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->updateTime()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized removeHander()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempAdaptiveIconBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    .line 658
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resumeUpdateSecondHand(Landroid/content/Context;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 348
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_0

    .line 351
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->hotSeatHaveDynamicIcon(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 355
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    const-string v0, "com.android.deskclock"

    const-string v2, "com.hihonor.deskclock"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->isSameScreenByPackageNames([Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 356
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$3;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$3;-><init>(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;I)V

    .line 357
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    .line 364
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    .line 368
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    .line 369
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final resumeUpdateSecondHandAllApps()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 407
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    .line 408
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public stopUpdateSecondHand()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 338
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unregisterReceiver()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 672
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 673
    invoke-super {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->unregisterReceiver()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized updateBitmap(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-eqz v0, :cond_0

    .line 625
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->updateDialView(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 627
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->updateLegalView(Landroid/content/Context;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasInitBitmap:Z

    .line 630
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 633
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->setInfoIcon(Landroid/graphics/Bitmap;Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    if-nez p1, :cond_2

    const-string p1, "ClockDynamicUpdater "

    const-string v0, "clock update folder at ClockDynamicUpdater"

    .line 636
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 638
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public updateBitmapColor(Landroid/content/Context;)V
    .locals 3

    .line 603
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 604
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->initDialRes(Landroid/content/res/Resources;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mIsDialStyle:Z

    if-eqz v1, :cond_0

    .line 606
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->initCanvas()V

    goto :goto_0

    :cond_0
    const-string v1, "com.android.deskclock"

    const-string v2, "deskclock_bg"

    .line 608
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 609
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->setBySize(Landroid/graphics/drawable/Drawable;)V

    .line 610
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 612
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    return-void
.end method

.method public declared-synchronized updateDialView(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 554
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 556
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-eq v1, v3, :cond_0

    const-string v1, "ClockDynamicUpdater "

    .line 557
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateDialView mTempBitmap :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 561
    :cond_0
    :goto_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 562
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->createDialClockBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempBitmap:Landroid/graphics/Bitmap;

    .line 561
    invoke-static {v1, p1, v2, v3}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->mTempBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 563
    :goto_1
    monitor-exit p0

    throw p1

    .line 565
    :cond_1
    :goto_2
    monitor-exit p0

    return-void
.end method
