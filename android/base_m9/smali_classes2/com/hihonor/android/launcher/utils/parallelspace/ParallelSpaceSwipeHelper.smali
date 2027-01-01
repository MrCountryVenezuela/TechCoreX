.class public Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;
.super Ljava/lang/Object;
.source "ParallelSpaceSwipeHelper.java"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static final SKIP_ACTIVITY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sCompletableFuture:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static sFullCompletableFuture:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sUniqueInstance:Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;


# instance fields
.field public isIntentParallelSpaceLauncher:Z

.field public isSetting:Z

.field public mAppStartTime:J

.field public mIsPermissionActivity:Z

.field public mIsShowScreenShot:Z

.field public mRunningTaskTarget:Landroid/app/ActivityManager$RunningTaskInfo;

.field public mTopActivityComponentName:Landroid/content/ComponentName;


# direct methods
.method public static synthetic $r8$lambda$GWqJ42hhYP7fXuj90eVNF_mc1uA(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->lambda$setScreenShotBitmap$0(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->SKIP_ACTIVITY_LIST:Ljava/util/List;

    .line 140
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->LOCK:Ljava/lang/Object;

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sUniqueInstance:Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    sput-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    sput-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sFullCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    const-string v1, "com.android.packageinstaller/com.android.packageinstaller.UninstallerActivity"

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.parallelspace/com.hihonor.parallelspace.filemanager.ui.MigrateFileActivity"

    .line 166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.coauthservice/com.hihonor.unifiedauthwidget.fullscreen.activity.EnhancedLockAuthenticationActivity"

    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.coauthservice/com.hihonor.unifiedauthwidget.dialog.UnifiedAuthenticationDialogActivity"

    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.systemmanager/com.hihonor.securitycenter.permission.ui.activity.ParallelSpacePermActivity"

    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mRunningTaskTarget:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isSetting:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isIntentParallelSpaceLauncher:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mIsShowScreenShot:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mTopActivityComponentName:Landroid/content/ComponentName;

    return-void
.end method

.method public static getBlurBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    .line 470
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBlurUtils;->getScreenshotRect(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 469
    invoke-static {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBlurUtils;->screenShotBitmap(Landroid/content/Context;FLandroid/graphics/Rect;Z)Ljava/util/Optional;

    move-result-object p0

    .line 472
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 473
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    .line 479
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_1

    .line 480
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 481
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, v0

    :cond_1
    return-object p0

    :cond_2
    const-string p0, "ParallelSpaceSwipeHandler"

    const-string v0, "getBlurBitmap null bitmap"

    .line 475
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sUniqueInstance:Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->LOCK:Ljava/lang/Object;

    .line 183
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sUniqueInstance:Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    if-nez v1, :cond_0

    .line 185
    new-instance v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sUniqueInstance:Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 187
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
    sget-object v0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sUniqueInstance:Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    return-object v0
.end method

.method public static synthetic lambda$setScreenShotBitmap$0(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "ParallelSpaceSwipeHandler"

    const-string/jumbo v1, "parallelSpaceToHome setScreenShotBitmap start."

    .line 371
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getBlurBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xc8

    const/16 v1, 0x8

    .line 376
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDeclaredFieldByName(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 422
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    .line 424
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 426
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 428
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get FieldName of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " exception"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ParallelSpaceSwipeHandler"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final getDefaultBitmap(ZLandroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 412
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080a6a

    invoke-static {p1, p2, p0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 415
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080a69

    invoke-static {p1, p2, p0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 418
    :goto_0
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/16 p1, 0xc8

    const/16 p2, 0x8

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final getParallelSpaceUserId(Landroid/content/Context;)I
    .locals 3

    const/16 v0, -0x2710

    if-nez p1, :cond_0

    return v0

    .line 258
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/os/UserManagerEx;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    .line 259
    invoke-static {p1}, Lcom/hihonor/android/os/UserManagerEx;->getUsers(Landroid/os/UserManager;)Ljava/util/List;

    move-result-object p1

    .line 260
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 261
    invoke-virtual {v1}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceByUserId(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 262
    invoke-virtual {v1}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final getPsSpaceHomeActivityIntent()Landroid/content/Intent;
    .locals 3

    .line 455
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isSetting:Z

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mIsPermissionActivity:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x30000000

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p0, 0x20000000

    .line 456
    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo p0, "skipAuth"

    const/4 v1, 0x1

    .line 458
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    .line 459
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "launcherHomeSwipe"

    .line 461
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 462
    new-instance p0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.parallelspace"

    const-string v2, "com.hihonor.parallelspace.launcher.InitActivity"

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "fromActivity"

    const-string v1, "fromLauncherHomeSwipe"

    .line 463
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final getSplitPSpaceHomeIntent()Landroid/content/Intent;
    .locals 3

    .line 590
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const v0, 0x10008000

    .line 591
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    .line 592
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "skipAuth"

    const/4 v1, 0x1

    .line 593
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "startfrom"

    const/16 v1, 0x71

    .line 594
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 595
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.parallelspace"

    const-string v2, "com.hihonor.parallelspace.launcher.InitActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "fromActivity"

    const-string v1, "fromLauncherHomeSwipe"

    .line 596
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public final getsBlurScreenShot(ZLandroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "ParallelSpaceSwipeHandler"

    if-eqz p1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sFullCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_1

    :cond_0
    if-nez p1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "getsBlurScreenShot from CompletableFuture get is null and return default."

    .line 389
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDefaultBitmap(ZLandroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/16 v1, 0x32

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v3, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sFullCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    .line 395
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v4}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    .line 397
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v4}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "TimeoutException"

    .line 404
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "InterruptedException"

    .line 402
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v1, "ExecutionException"

    .line 400
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    .line 406
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDefaultBitmap(ZLandroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    return-object v1
.end method

.method public handlePSpaceEvent()V
    .locals 4

    .line 532
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 536
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 537
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getSplitPSpaceHomeIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x4000000

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 539
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getSplitPSpaceHomeIntent()Landroid/content/Intent;

    move-result-object p0

    .line 540
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 539
    invoke-static {v0, p0, v3, v1}, Lcom/hihonor/android/app/ActivityManagerEx;->startHnSplitScreen(Landroid/app/PendingIntent;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public isAppFromParallelSpace(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "userId"

    .line 248
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDeclaredFieldByName(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 249
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 250
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceByUserId(I)Z

    move-result p0

    return p0
.end method

.method public final isFullScreen(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-class v0, Landroid/app/TaskInfo;

    const-string v1, "getWindowingMode"

    new-array v2, p0, [Ljava/lang/Class;

    .line 437
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, p0, [Ljava/lang/Object;

    .line 439
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 440
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eq p1, v1, :cond_1

    const/16 v0, 0x67

    if-ne p1, v0, :cond_2

    :cond_1
    move p0, v1

    :cond_2
    return p0

    :catch_0
    const-string p1, "ParallelSpaceSwipeHandler"

    const-string v0, "get userId or windowingMode exception"

    .line 445
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isIntentParallelSpaceHome()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isIntentParallelSpaceLauncher:Z

    return p0
.end method

.method public final isParallelSpaceByUserId(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x64

    if-lt p1, p0, :cond_0

    const/16 p0, 0x78

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isParallelSpaceForeground(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 5

    const-string v0, "ParallelSpaceSwipeHandler"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isParallelSpaceForeground input runningTaskTarget is null."

    .line 495
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string/jumbo v2, "topActivity"

    .line 498
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDeclaredFieldByName(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 499
    check-cast v2, Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v4, "com.hihonor.parallelspace.launcher.ParallelSpaceLauncherActivity"

    .line 501
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const-string v4, "isVisible"

    .line 502
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDeclaredFieldByName(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 503
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-eqz v2, :cond_4

    if-eqz p0, :cond_4

    move v1, v3

    .line 505
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isParallelSpaceForeground isForeground = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isParallelSpacePage(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z
    .locals 7

    const-string v0, "baseActivity"

    .line 276
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDeclaredFieldByName(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 277
    check-cast v0, Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const-string v3, "com.hihonor.parallelspace.launcher.ParallelSpaceLauncherActivity"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v5, "com.hihonor.parallelspace"

    .line 280
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 281
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    const-string/jumbo v5, "topActivity"

    .line 283
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDeclaredFieldByName(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 284
    move-object v1, p1

    check-cast v1, Landroid/content/ComponentName;

    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mTopActivityComponentName:Landroid/content/ComponentName;

    if-nez v1, :cond_3

    return v4

    :cond_3
    if-eqz v0, :cond_5

    .line 289
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    .line 290
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 291
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getParallelSpaceUserId(Landroid/content/Context;)I

    move-result p0

    const/16 p1, -0x2710

    if-eq p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    move v0, v2

    :cond_5
    return v0
.end method

.method public isParallelSpaceScene()Z
    .locals 2

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isParallelSpaceOpen()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 554
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 557
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    return v0

    .line 560
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public isParallelSpaceToHome(Landroid/view/RemoteAnimationTarget;Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isIntentParallelSpaceLauncher:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mIsShowScreenShot:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mRunningTaskTarget:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    .line 216
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    :cond_0
    const-string p1, "ParallelSpaceSwipeHandler"

    if-nez v1, :cond_1

    const-string p0, "isParallelSpaceToHome input runningTaskTarget is null."

    .line 219
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 222
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "isParallelSpaceToHome is in float or split window trigger hot area."

    .line 223
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const-string/jumbo v2, "userId"

    .line 226
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getDeclaredFieldByName(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 227
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v0

    .line 228
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceByUserId(I)Z

    move-result v3

    .line 229
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpacePage(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isSetting:Z

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isSkipIntentToParallelSpaceHome()Z

    move-result p2

    .line 231
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isFullScreen(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v1

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isParallelSpaceToHome taskUserId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",isUser="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isSetting="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isSetting:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isFullScreen="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isSetting:Z

    if-eqz p0, :cond_5

    :cond_4
    if-nez p2, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public isShowParallelSpaceScreenShot()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mIsShowScreenShot:Z

    return p0
.end method

.method public final isSkipIntentToParallelSpaceHome()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mTopActivityComponentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 300
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mTopActivityComponentName:Landroid/content/ComponentName;

    .line 301
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.systemmanager"

    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "com.hihonor.securitycenter.permission.ui.activity.MainActivity"

    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mIsPermissionActivity:Z

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->SKIP_ACTIVITY_LIST:Ljava/util/List;

    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public notifyAppStartEnd(Landroid/content/Context;)V
    .locals 6

    .line 522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mAppStartTime:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 524
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->setScreenShotBitmap(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public parallelSpaceToHome(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "ParallelSpaceSwipeHandler"

    if-nez p1, :cond_0

    const-string/jumbo p0, "parallelSpaceToHome activity parameter is null"

    .line 323
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isIntentParallelSpaceLauncher:Z

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getPsSpaceHomeActivityIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->setTransitionView()V

    const-string/jumbo p0, "parallelSpaceToHome end."

    .line 329
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRunningTaskTarget(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mRunningTaskTarget:Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method

.method public setScreenShotBitmap(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 362
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->setShowParallelSpaceScreenShot(Z)V

    if-nez p1, :cond_0

    return-void

    .line 366
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceForeground(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    const-string v0, "ParallelSpaceSwipeHandler"

    if-nez p0, :cond_1

    const-string/jumbo p0, "setScreenShotBitmap and current runningTask not match."

    .line 367
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 370
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p0, p1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_2

    sput-object p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sFullCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    goto :goto_0

    :cond_2
    sput-object p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->sCompletableFuture:Ljava/util/concurrent/CompletableFuture;

    :goto_0
    const-string/jumbo p0, "parallelSpaceToHome setScreenShotBitmap."

    .line 383
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShowParallelSpaceScreenShot(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mIsShowScreenShot:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isIntentParallelSpaceLauncher:Z

    return-void
.end method

.method public setStartTime()V
    .locals 2

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mAppStartTime:J

    return-void
.end method

.method public final setTransitionView()V
    .locals 4

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 335
    new-instance v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {v1, v0}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "vie_tag_parallespace"

    .line 336
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 337
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 338
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v2

    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getsBlurScreenShot(ZLandroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const-string v2, "ParallelSpaceSwipeHandler"

    const-string/jumbo v3, "parallelSpaceToHome getRootView add parallel space wallpaper."

    .line 339
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->mIsShowScreenShot:Z

    .line 341
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 343
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
