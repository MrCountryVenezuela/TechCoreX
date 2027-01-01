.class public Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;
.super Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
.source "CalenderDynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;
    }
.end annotation


# static fields
.field private static final CALENDAR_ADAPTIVE_BG:Ljava/lang/String; = "ic_calendar_background"

.field private static final CALENDAR_BACKGROUND:Ljava/lang/String; = "calendar_background"

.field private static final DYNAMIC_DATA_SIZE:I = 0x2

.field public static final MAINACTIVITY:Ljava/lang/String; = "com.android.calendar.AllInOneActivity"

.field public static final NEW_PACKAGE:Ljava/lang/String; = "com.hihonor.calendar"

.field public static final PACKAGE:Ljava/lang/String; = "com.android.calendar"

.field private static final TAG:Ljava/lang/String; = "CalenderDynamicUpdater "

.field private static final TAG_DAY_OF_MONTH:Ljava/lang/String; = "calendar"

.field private static final TAG_DAY_OF_WEEK:Ljava/lang/String; = "day"


# instance fields
.field private mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

.field private mDayOfMonth:I

.field private mDayOfWeek:I

.field private mHasToUpdateBitmap:Z

.field private mHasUpdateBitmap:Z

.field private mIsAdaptive:Z

.field private mSimDataChangeCallback:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 87
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mIsAdaptive:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasUpdateBitmap:Z

    .line 88
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->initMembers(Landroid/content/Context;)V

    .line 89
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->getLastBitmap(Landroid/content/Context;)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->registerReceiver(Landroid/content/Context;)Z

    .line 92
    new-instance p1, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;-><init>(Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mSimDataChangeCallback:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;

    .line 93
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherModel;->addSimDataChangeCallback(Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;)V

    return-void
.end method

.method private getCalendarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 278
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "ic_calendar_background"

    const-string v2, "com.android.calendar"

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 281
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getDynamicThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 282
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mIsAdaptive:Z

    return-object v1

    .line 286
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string p1, "calendar_background"

    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private initMembers(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 103
    new-instance p1, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$1;-><init>(Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 133
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 134
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_SET"

    .line 135
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_TICK"

    .line 136
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 137
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.LOCALE_CHANGED"

    .line 138
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized prepareData()[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;
    .locals 6

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 159
    new-instance v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calendar"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfMonth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfMonth:I

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v4

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->isChinaLocal()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "_ch"

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v1, "_en"

    .line 167
    :goto_0
    new-instance v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "day"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfWeek:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfWeek:I

    invoke-direct {v2, v1, v3, v4, v4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;-><init>(Ljava/lang/String;III)V

    const/4 v1, 0x1

    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized updateCalender()Z
    .locals 5

    monitor-enter p0

    .line 142
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x7

    .line 144
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v2, "CalenderDynamicUpdater "

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " updateCalender mHasUpdateBitmap:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasUpdateBitmap:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",mDayOfMonth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfMonth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",mDayOfWeek:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfWeek:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",dayOfMonth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",dayOfWeek:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfMonth:I

    if-ne v2, v1, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfWeek:I

    if-ne v2, v0, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasUpdateBitmap:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 150
    :cond_1
    :goto_0
    :try_start_1
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->updateDate(II)V

    const/4 v0, 0x1

    .line 151
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private updateDate(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfMonth:I

    iput p2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfWeek:I

    return-void
.end method


# virtual methods
.method public declared-synchronized clearAllDynamicIcon()V
    .locals 2

    monitor-enter p0

    .line 316
    :try_start_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->clearAllDynamicIcon()V

    const-string v0, "CalenderDynamicUpdater "

    const-string v1, "clearAllDynamicIcon"

    .line 317
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 318
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->updateDate(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized clearAndUpdateCalenderIcon()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "CalenderDynamicUpdater "

    const-string v1, "clearAndUpdateCalenderIcon"

    .line 330
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 331
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->updateDate(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 332
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    .line 333
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDeepShortcutIcon()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 308
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.calendar"

    const-string v2, "com.android.calendar.AllInOneActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.calendar"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->generateIntentForComponentChanged(Landroid/content/ComponentName;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getLastBitmap(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public hasToUpdateBitmap()Z
    .locals 1

    .line 173
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->updateCalender()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasToUpdateBitmap:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasToUpdateBitmap:Z

    return v0
.end method

.method public declared-synchronized removeHander()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mSimDataChangeCallback:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;

    .line 300
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->removeSimDataChangeCallback(Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mSimDataChangeCallback:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public resetIfNeeded()V
    .locals 1

    const/4 v0, 0x0

    .line 323
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->updateDate(II)V

    return-void
.end method

.method public declared-synchronized updateBitmap(Landroid/content/Context;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "CalenderDynamicUpdater "

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "date is: mDayOfMonth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfMonth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mDayOfWeek:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mDayOfWeek:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasToUpdateBitmap:Z

    if-nez v0, :cond_0

    const-string p1, "CalenderDynamicUpdater "

    const-string/jumbo v0, "updateBitmap return when !mHasToUpdateBitmap"

    .line 202
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 206
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->prepareData()[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    move-result-object v0

    .line 208
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->getCalendarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 212
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-static {v0, v3, v4, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->drawIconWithText([Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 214
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    if-eqz v4, :cond_2

    .line 219
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getCalenderSentienceOverLayer(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 222
    new-instance v2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 223
    invoke-static {v2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    .line 225
    :cond_3
    new-instance v7, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v9, v5

    aput-object v3, v9, v6

    invoke-direct {v8, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v7, v8, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 227
    invoke-static {v7}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v2, v7

    :goto_1
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mIsAdaptive:Z

    if-eqz v3, :cond_4

    iput-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

    :cond_4
    move-object v2, v1

    :cond_5
    if-nez v2, :cond_6

    const-string v1, "com.android.calendar"

    .line 235
    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->createBitmap(Landroid/content/Context;Ljava/lang/String;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 240
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    const-string p1, "CalenderDynamicUpdater "

    const-string v1, " updateBitmap recycle"

    .line 241
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasUpdateBitmap:Z

    goto :goto_2

    .line 247
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mHasUpdateBitmap:Z

    const-string p1, "CalenderDynamicUpdater "

    const-string v0, " newBmp is null"

    .line 249
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-boolean v6, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasInitBitmap:Z

    if-eqz v4, :cond_8

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->mAdaptiveIconDrawable:Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 254
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->setInfoIcon(Landroid/graphics/Bitmap;Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    :cond_8
    const-string p1, "CalenderDynamicUpdater "

    const-string v0, "calender update folder at CalenderDynamicUpdater"

    .line 257
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    .line 260
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->setCalenderDynamicIconBitmap(Landroid/graphics/Bitmap;)V

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 265
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifyUpdateIcon()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    :cond_9
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public updateBitmapColor(Landroid/content/Context;)V
    .locals 0

    .line 184
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    return-void
.end method
