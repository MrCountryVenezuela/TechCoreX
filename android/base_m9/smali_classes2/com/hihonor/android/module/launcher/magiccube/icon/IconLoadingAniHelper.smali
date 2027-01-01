.class public Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;
.super Ljava/lang/Object;
.source "IconLoadingAniHelper.java"


# static fields
.field public static volatile mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

.field public static sMessenger:Landroid/os/Messenger;


# instance fields
.field public mBgBitmap:Landroid/graphics/Bitmap;

.field public volatile mIsLoading:Z

.field public volatile mIsStyleLoading:Z

.field public mStartTime:J

.field public mTimer:Ljava/util/Timer;

.field public sConnection:Landroid/content/ServiceConnection;

.field public volatile sIsBindedService:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetsIsBindedService(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputsIsBindedService(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$msendLoadingFadeOutMessenger(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;Landroid/os/Messenger;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sendLoadingFadeOutMessenger(Landroid/os/Messenger;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsMessenger()Landroid/os/Messenger;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sMessenger:Landroid/os/Messenger;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputsMessenger(Landroid/os/Messenger;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sMessenger:Landroid/os/Messenger;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mStartTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsStyleLoading:Z

    .line 365
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 69
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    if-nez v1, :cond_0

    .line 71
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    return-object v0
.end method


# virtual methods
.method public bindLoadingAnimationService()V
    .locals 12

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "IconLoadingAnimator"

    if-nez v0, :cond_0

    const-string p0, "bindLoadingAnimationService, launcher is null"

    .line 126
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    if-nez v2, :cond_5

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 132
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 134
    invoke-interface {v3}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getMagicCubeTopPanel()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 136
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    aget v2, v2, v5

    add-int/2addr v2, v6

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    const-string v2, "bindLoadingAnimationService, topPanel is null"

    .line 140
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "bindLoadingAnimationService, magicCubeModule is null"

    .line 143
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v2, v4

    .line 145
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07080a

    .line 147
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v2, v3

    .line 149
    :cond_3
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    invoke-direct {v3, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    .line 151
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "loading_anim_position"

    .line 152
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "magin_top"

    .line 153
    invoke-virtual {v7, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "is_icon_style"

    .line 154
    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_4

    .line 155
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    .line 156
    invoke-static {v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mBgBitmap:Landroid/graphics/Bitmap;

    .line 157
    new-instance v2, Landroid/graphics/Canvas;

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mBgBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f060989

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mBgBitmap:Landroid/graphics/Bitmap;

    .line 159
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    int-to-long v8, v2

    const-wide/32 v10, 0x7d000

    cmp-long v2, v8, v10

    if-gez v2, :cond_4

    const-string v2, "bitmap"

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mBgBitmap:Landroid/graphics/Bitmap;

    .line 160
    invoke-virtual {v7, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 163
    :cond_4
    invoke-virtual {v3, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sConnection:Landroid/content/ServiceConnection;

    .line 164
    invoke-static {v0, v3, v2, v5}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v5, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    const-string p0, "bindLoadingAnimationService, bindService success"

    .line 166
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsStyleLoading:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsStyleLoading:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sMessenger:Landroid/os/Messenger;

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mBgBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 91
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mBgBitmap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public endLoading()V
    .locals 1

    .line 238
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startCellLayoutInAnim()V

    const/4 v0, 0x0

    .line 239
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading(Z)V

    return-void
.end method

.method public endLoading(Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsStyleLoading:Z

    if-eqz v0, :cond_4

    .line 244
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mTimer:Ljava/util/Timer;

    if-eqz v4, :cond_2

    .line 247
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 249
    :cond_2
    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    iput-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mTimer:Ljava/util/Timer;

    .line 250
    new-instance v5, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$2;

    invoke-direct {v5, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;Z)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_3
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sMessenger:Landroid/os/Messenger;

    .line 258
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sendLoadingFadeOutMessenger(Landroid/os/Messenger;Z)V

    :cond_4
    return-void
.end method

.method public final getAnimationMessage(I)Landroid/os/Message;
    .locals 0

    .line 360
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    .line 361
    iput p1, p0, Landroid/os/Message;->what:I

    return-object p0
.end method

.method public isLoading()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsStyleLoading:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isServiceRunning(Ljava/lang/String;)Z
    .locals 3

    .line 324
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "IconLoadingAnimator"

    if-eqz p0, :cond_0

    const-string p0, "isServiceRunning, serviceName is empty"

    .line 325
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 328
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isServiceRunning, launcher is null"

    .line 330
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const-string v2, "activity"

    .line 333
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_2

    const-string p0, "isServiceRunning, activityManager is null"

    .line 335
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const v2, 0x7fffffff

    .line 339
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "isServiceRunning, runningServices is null"

    .line 341
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 344
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    if-nez v2, :cond_5

    const-string v2, "isServiceRunning, info is null"

    .line 346
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 349
    :cond_5
    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 350
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "isServiceRunning, loading service is running"

    .line 351
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_6
    const-string p0, "loading animation service has died"

    .line 355
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final sendLoadingFadeInMessenger(Landroid/os/Messenger;Landroid/os/Message;Z)V
    .locals 2

    const-string v0, "IconLoadingAnimator"

    if-nez p1, :cond_0

    const-string/jumbo p0, "sendLoadingFadeInMessenger: messenger is null"

    .line 264
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "com.hihonor.android.launcher.wisdomlayout.LoadingAnimationService"

    .line 268
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->isServiceRunning(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsStyleLoading:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z

    :goto_0
    const-string/jumbo p0, "sendLoadingFadeInMessenger: send message to server"

    .line 274
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 277
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;->onLoadingStart()V

    .line 279
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo p0, "sendLoadingFadeInMessenger: Send message failed"

    .line 282
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final sendLoadingFadeOutMessenger(Landroid/os/Messenger;Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mTimer:Ljava/util/Timer;

    :cond_0
    const-string v0, "IconLoadingAnimator"

    if-nez p1, :cond_1

    const-string/jumbo p0, "sendLoadingFadeOutMessenger: messenger is null"

    .line 297
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string v1, "com.hihonor.android.launcher.wisdomlayout.LoadingAnimationService"

    .line 301
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->isServiceRunning(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    .line 302
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getAnimationMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 303
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 305
    invoke-interface {p1}, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;->onLoadingEnd()V

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsStyleLoading:Z

    goto :goto_0

    :cond_3
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "sendLoadingFadeOutMessenger: Send message failed"

    .line 314
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public startIconStyleLoading(Z)V
    .locals 0

    .line 197
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->startLoadingInner(Z)V

    return-void
.end method

.method public startLoading()V
    .locals 1

    const/4 v0, 0x1

    .line 193
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->startLoadingInner(Z)V

    return-void
.end method

.method public final startLoadingInner(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mIsLoading:Z

    if-nez v0, :cond_2

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mStartTime:J

    const/4 v0, 0x1

    .line 208
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getAnimationMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 209
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "has_blur_bg"

    const/4 v4, 0x0

    .line 210
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "is_icon_style"

    .line 211
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    .line 216
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getWisdomPanelTop()I

    move-result v3

    .line 217
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getTopPanelBottom()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    sub-int/2addr v3, v0

    .line 220
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    const-string/jumbo v0, "magin_top"

    .line 221
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sMessenger:Landroid/os/Messenger;

    .line 224
    invoke-virtual {p0, v0, v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sendLoadingFadeInMessenger(Landroid/os/Messenger;Landroid/os/Message;Z)V

    if-eqz p1, :cond_2

    .line 226
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->mTimer:Ljava/util/Timer;

    .line 227
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_2
    return-void
.end method

.method public unBindLoadingAnimationService()V
    .locals 4

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "IconLoadingAnimator"

    if-nez v0, :cond_0

    const-string/jumbo p0, "unBindLoadingAnimationService, launcher is null"

    .line 176
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sMessenger:Landroid/os/Messenger;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sConnection:Landroid/content/ServiceConnection;

    .line 181
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 182
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->sIsBindedService:Z

    const-string/jumbo p0, "unBindLoadingAnimationService, unbindService success"

    .line 185
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "unBindLoadingAnimationService, has occur IllegalArgumentException"

    .line 187
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
