.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;
.super Ljava/lang/Object;
.source "LockScreenConnectController.java"


# static fields
.field public static mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController; = null

.field public static sIsAvatarLockScreen:Z = false

.field public static sIsDynamicHomeScreen:Z = false

.field public static sIsDynamicLockScreen:Z = false


# instance fields
.field public volatile isBound:Z

.field public mDefaultLockScreenBitmap:Landroid/graphics/Bitmap;

.field public mDefaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

.field public mDefaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

.field public final mLockScreenServiceConnection:Landroid/content/ServiceConnection;

.field public mLockscreenSource:Ljava/lang/String;

.field public final mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

.field public mWallpaperDesktopService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;

.field public mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmWallpaperLockScreenService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisBound(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWallpaperLockScreenService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitBitmapFromDialog(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initBitmapFromDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitBitmapInfoByLockScreenIntent(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initBitmapInfoByLockScreenIntent()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitLockScreenBitmapFromDialogEnter(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initLockScreenBitmapFromDialogEnter()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mregisterCallback(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->registerCallback()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$munregisterCallback(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->unregisterCallback()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    .line 190
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenServiceConnection:Landroid/content/ServiceConnection;

    .line 497
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method public static destroyInstance()V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    if-nez v0, :cond_0

    .line 171
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 172
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isDynamicWallPaperOfLockscreen(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicLockScreen:Z

    const/4 v0, 0x0

    .line 173
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isAvatarWallpaper(Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsAvatarLockScreen:Z

    .line 174
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isDynamicWallPaperOfHomescreen(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicHomeScreen:Z

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enterMagicCube getInstance mIsDynamicLockScreen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicLockScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsAvatarLockScreen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsAvatarLockScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsDynamicHomeScreen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicHomeScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreenConnectController"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    return-object v0
.end method


# virtual methods
.method public final connectLockScreenSafely()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    const-string v1, "LockScreenConnectController"

    if-eqz v0, :cond_0

    const-string p0, "connectLockScreenSafely LockScreenServiceConnected"

    .line 275
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "connectLockScreenSafely start"

    .line 279
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenServiceConnection:Landroid/content/ServiceConnection;

    const/16 v2, 0xc0

    .line 280
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->connectSafely(Landroid/content/ServiceConnection;I)V

    const-string p0, "connectLockScreenSafely end"

    .line 282
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectLockScreenSafely fail"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final connectSafely(Landroid/content/ServiceConnection;I)V
    .locals 4

    const-string v0, "LockScreenConnectController"

    if-nez p1, :cond_0

    const-string p0, " connectSafely FAIL, conn is null!"

    .line 300
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 303
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.hihonor.gallery.wallpaper.cube.WallpaperLockScreenService"

    .line 304
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.hihonor.wallpapereditor"

    .line 305
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 306
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, " connectSafely, context is null!"

    .line 308
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x1

    or-int/2addr p2, v3

    .line 311
    invoke-static {v2, v1, p1, p2}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    const-string p0, " connectSafely FAIL "

    .line 314
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    const-string p0, " connectSafely SUCCESS "

    .line 317
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final dealWith(Ljava/lang/String;)V
    .locals 0

    const-string p0, "intent_set_both"

    .line 1068
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1069
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setBlurChecked(Z)V

    :cond_0
    return-void
.end method

.method public final enterSkeletonFromLockScreen()V
    .locals 2

    .line 1386
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockscreenSource:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    .line 1392
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isEnterSkeletonFromScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "LockScreenConnectController"

    const-string v1, "enterSkeletonFromLockScreen"

    .line 1393
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object v0

    .line 1395
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isEnterSkeletonFromScreen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showSkeletonPreviewPanel(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockscreenSource:Ljava/lang/String;

    return-void
.end method

.method public final getBitmapByBundle(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string p0, "LockScreenConnectController"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getBitmapByBundle bundle is null."

    .line 1023
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1027
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getBitmapByBundle binder is null."

    .line 1029
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1032
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getBitmapByBundle RemoteException "

    .line 1034
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 791
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 792
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 793
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 796
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    .line 797
    invoke-static {v0, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmap:Landroid/graphics/Bitmap;

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 1194
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1195
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1196
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 1199
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    .line 1200
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 1341
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1342
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1343
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 1346
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    .line 1347
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getFollowLockScreenBitmapRectByService(ZZ)Landroid/graphics/Rect;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "LockScreenConnectController"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-nez p0, :cond_0

    const-string p0, "getFollowLockScreenBitmapRectByService mWallpaperLockScreenServic is null."

    .line 638
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 641
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->getCubeLockScreenData()Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getFollowLockScreenBitmapRectByService cubeLockScreenData is null. "

    .line 643
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    .line 647
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getRectExpand()Landroid/graphics/Rect;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 649
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getRectLand()Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    .line 651
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    .line 653
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getFollowLockScreenBitmapRectByService followLockScreenBitmapRect = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "getFollowLockScreenBitmapRectByService RemoteException"

    .line 656
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public final varargs getHexColorsWithSmartTag([I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 1040
    array-length p0, p1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    goto :goto_0

    .line 1043
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "common_smart_color,"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->transformColorsArrayToString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getIsAvatarLockScreen()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsAvatarLockScreen:Z

    return p0
.end method

.method public getIsDynamicHomeScreen()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicHomeScreen:Z

    return p0
.end method

.method public getIsDynamicLockScreen()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicLockScreen:Z

    return p0
.end method

.method public getLockScreenBitmapByService(ZZZ)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "LockScreenConnectController"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-nez v2, :cond_0

    const-string p0, "getLockScreenBitmapByService mWallpaperLockScreenServic is null."

    .line 595
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-object p0, v1

    goto/16 :goto_1

    .line 598
    :cond_0
    invoke-interface {v2}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->getCubeLockScreenData()Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getLockScreenBitmapByService cubeLockScreenData is null. "

    .line 600
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 603
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getBitmapBundle()Landroid/os/Bundle;

    move-result-object v3

    if-eqz p2, :cond_2

    .line 605
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundleExpand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 606
    :try_start_1
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getRectExpand()Landroid/graphics/Rect;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    .line 608
    :try_start_2
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundleLand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 609
    :try_start_3
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getRectLand()Landroid/graphics/Rect;

    move-result-object v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    .line 611
    :cond_3
    :try_start_4
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 612
    :try_start_5
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    .line 614
    :goto_0
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getUri()Landroid/net/Uri;

    move-result-object v1

    .line 615
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getSelectImageUri()Landroid/net/Uri;

    move-result-object v2

    .line 616
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v5

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    .line 618
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setCombineImageUri(Ljava/lang/String;)V

    .line 620
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getLockScreenBitmapByService bundle = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " bitmap = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " rect = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " lockScreenBitmapUri = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " lockScreenSelectUri = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :goto_1
    const-string p1, "getLockScreenBitmapByService RemoteException"

    .line 624
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    :goto_2
    if-nez p0, :cond_5

    const-string p0, "getLockScreenBitmapByService bitmap is null."

    .line 627
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    invoke-static {v1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public final getLockScreenIntent()Landroid/content/Intent;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 290
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LockScreenConnectController"

    const-string v0, "getLockScreenIntent magicCubeModule is null."

    .line 292
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 295
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getOriginalBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;
    .locals 2

    const-string p0, "LockScreenConnectController"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getOriginalBitmapByBitmapBundle bundle is null."

    .line 747
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "binder"

    .line 751
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getOriginalBitmapByBitmapBundle binder is null."

    .line 753
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 756
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getOriginalBitmapByBitmapBundle RemoteException "

    .line 758
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getOriginalBitmapByBitmapBundleExpand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1162
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "LockScreenConnectController"

    if-nez p0, :cond_0

    const-string p0, "getOriginalBitmapByBitmapBundleExpand device is not fold full."

    .line 1163
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getOriginalBitmapByBitmapBundleExpand bundle is null."

    .line 1168
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    const-string p0, "binder_expand"

    .line 1172
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getOriginalBitmapByBitmapBundleExpand binderExpand is null."

    .line 1174
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1177
    :cond_2
    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getOriginalBitmapByBitmapBundleExpand RemoteException "

    .line 1179
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getOriginalBitmapByBitmapBundleLand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1306
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "LockScreenConnectController"

    if-nez p0, :cond_0

    const-string p0, "getOriginalBitmapByBitmapBundleLand device is not pad."

    .line 1307
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getOriginalBitmapByBitmapBundleLand bundle is null."

    .line 1312
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    const-string p0, "getOriginalBitmapByBitmapBundleLand"

    .line 1316
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string p0, "binder_land"

    .line 1317
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getOriginalBitmapByBitmapBundleLand binderLand is null."

    .line 1319
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-object v0

    .line 1323
    :cond_2
    invoke-interface {p0}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getOriginalBitmapByBitmapBundleExpand RemoteException "

    .line 1325
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-object v0
.end method

.method public getOriginalLockScreenBitmapByIntent(Z)Landroid/graphics/Bitmap;
    .locals 5

    .line 662
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "LockScreenConnectController"

    if-nez v0, :cond_0

    const-string p0, "getOriginalLockScreenBitmapByIntent lockScreenIntent is null."

    .line 664
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v3, "gallery_file_descriptor_bundle"

    .line 668
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "lockscreen_uri"

    .line 669
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_1

    .line 671
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getOriginalLockScreenBitmapByIntent bundle is null. uri = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 675
    :cond_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_2

    const-string p0, "initBitmapFromEditEnter getOriginalBitmapByBitmapBundle bitmap is null."

    .line 677
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    if-nez p1, :cond_3

    return-object p0

    :cond_3
    const-string p1, "lockscreen_bitmap_rect"

    .line 683
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    .line 684
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    .line 685
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getOriginalLockScreenBitmapByService(Z)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "LockScreenConnectController"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-nez v2, :cond_0

    const-string p0, "getOriginalLockScreenBitmapByService mWallpaperLockScreenServic is null."

    .line 717
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-object p0, v1

    move-object v4, p0

    goto :goto_0

    .line 720
    :cond_0
    invoke-interface {v2}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->getCubeLockScreenData()Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getOriginalLockScreenBitmapByService cubeLockScreenData is null. "

    .line 722
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 725
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getBitmapBundle()Landroid/os/Bundle;

    move-result-object v3

    .line 726
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 727
    :try_start_1
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getUri()Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 728
    :try_start_2
    invoke-virtual {v2}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 729
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getOriginalLockScreenBitmapByService bundle = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " bitmap = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " rect = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " lockScreenBitmapUri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    goto :goto_0

    :catch_2
    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    :goto_0
    const-string v2, "getOriginalLockScreenBitmapByService RemoteException"

    .line 732
    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    :goto_1
    if-nez p0, :cond_2

    .line 735
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    if-eqz p1, :cond_3

    .line 738
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p1

    .line 739
    invoke-static {p1, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public getOverLayLockScreenBitmapByIntent()Landroid/graphics/Bitmap;
    .locals 2

    .line 690
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LockScreenConnectController"

    const-string v0, "getOverLayLockScreenBitmapByIntent lockScreenIntent is null."

    .line 692
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "gallery_file_descriptor_bundle"

    .line 695
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 696
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 697
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOverlayLandByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 699
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 700
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOverlayExpandByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 702
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOverlayBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final getOverlayBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;
    .locals 2

    const-string p0, "LockScreenConnectController"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getOverlayBitmapByBitmapBundle bundle is null."

    .line 1050
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "binder_overlay"

    .line 1055
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getOverlayBitmapByBitmapBundle binder is null."

    .line 1057
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1060
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getOverlayBitmapByBitmapBundle RemoteException "

    .line 1062
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getOverlayExpandByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p0, "LockScreenConnectController"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getOverlayExpandByBitmapBundle bundle is null."

    .line 1138
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "binder_overlay_expand"

    .line 1142
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getOverlayExpandByBitmapBundle binder is null."

    .line 1144
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1147
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getOverlayExpandByBitmapBundle RemoteException "

    .line 1149
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getOverlayLandByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p0, "LockScreenConnectController"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getOverlayLandByBitmapBundle bundle is null."

    .line 1279
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "getOverlayLandByBitmapBundle"

    .line 1283
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v1, "binder_overlay_land"

    .line 1284
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getOverlayLandByBitmapBundle binder is null."

    .line 1286
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-object v0

    .line 1290
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/gallery/wallpaper/cube/IRemoteGetBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getOverlayLandByBitmapBundle RemoteException "

    .line 1292
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-object v0
.end method

.method public getWallpaperLockScreenService()Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    return-object p0
.end method

.method public init()V
    .locals 1

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->connectLockScreenSafely()V

    .line 222
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v0

    if-nez v0, :cond_0

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initLockScreenBitmapFromOthers()V

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initLockScreenBitmapFromDialogEnter()V

    :cond_0
    return-void
.end method

.method public final initBitmapFromDialog()V
    .locals 6

    .line 803
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "LockScreenConnectController"

    if-nez v0, :cond_0

    const-string p0, " initBitmapFromDialog lockScreenIntent is null."

    .line 805
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "desktop_bitmap_uri"

    .line 808
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 810
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 811
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    const/4 v3, 0x0

    .line 812
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setIsDynamicHomeScreen(Z)V

    if-nez v2, :cond_1

    const-string p0, " initBitmapFromDialog getBitmapByUri  bitmap is null."

    .line 814
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 817
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p0, " initBitmapFromDialog, context is null!"

    .line 819
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 822
    :cond_2
    invoke-static {v4, v2, v3, v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 825
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 826
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isShowingMagicCube()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 831
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initFoldExpandBitmapFromDialog(Landroid/graphics/Bitmap;)V

    .line 833
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initPadLandBitmapFromDialog(Landroid/graphics/Bitmap;)V

    .line 834
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 835
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setBlurChecked(Z)V

    .line 836
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 837
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitBitmap(Z)V

    .line 838
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 840
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v2

    const-string v3, "custom_image"

    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setOptionType(Ljava/lang/String;)V

    .line 841
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setDesktopSelectImageUri(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "initBitmapFromDialog magicCube has exited."

    .line 827
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final initBitmapFromEditEnter(Landroid/content/Intent;)V
    .locals 12

    const-string v0, "gallery_file_descriptor_bundle"

    .line 861
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "lockscreen_uri"

    .line 862
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "is_history"

    const/4 v3, 0x0

    .line 863
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "LockScreenConnectController"

    if-nez v0, :cond_0

    .line 866
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "initBitmapFromEditEnter bundle is null. uri = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "desktop_bitmap_rect"

    .line 873
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    const-string/jumbo v6, "wallpaper_type_info"

    .line 874
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lockscreen_is_dynamic"

    .line 875
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    sput-boolean v7, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicLockScreen:Z

    const-string v7, "lockscreen_is_avatar"

    .line 876
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    sput-boolean v7, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsAvatarLockScreen:Z

    const-string/jumbo v7, "wallpaper_set_as"

    .line 877
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "engineering_expand_state"

    .line 878
    invoke-static {p1, v8, v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v8

    .line 880
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setLockscreenSource(Landroid/os/Bundle;)V

    .line 881
    invoke-virtual {p0, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->dealWith(Ljava/lang/String;)V

    .line 882
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "initBitmapFromEditEnter mLockScreenIntent deskTopBitmapRect = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " wallpaperTypeInfo = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " isLockDynamic = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v10, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicLockScreen:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " isAvatar = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v10, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsAvatarLockScreen:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " EXTRA_WALLPAPER_SOURCE = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " isLockEngineerExpend = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " isGalleryHistoryDesktop = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setLockScreenBitmapByIntent(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 893
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 895
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getLockScreenInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->setEngineeringExpandState(Z)V

    :cond_1
    const-string v8, "group_image"

    .line 898
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "initBitmapFromEditEnter getOriginalBitmapByBitmapBundle bitmap is null."

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    if-eqz v7, :cond_2

    .line 900
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setOptionType(Ljava/lang/String;)V

    .line 901
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v2

    const-string v6, "combine_image_uri"

    .line 902
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 901
    invoke-virtual {v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setCombineImageUri(Ljava/lang/String;)V

    .line 904
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    .line 906
    invoke-static {v4, v10}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    if-nez v5, :cond_4

    .line 910
    invoke-virtual {p0, v3, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getFollowLockScreenBitmapRectByService(ZZ)Landroid/graphics/Rect;

    move-result-object v5

    .line 911
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initBitmapFromEditEnter getFollowLockScreenBitmapRectByService deskTopBitmapRect = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initBitmapFromEditEnter deskTopBitmapRect = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v2

    .line 917
    invoke-static {v2, p1, v5, v3, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 919
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 920
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 921
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    .line 923
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateDeskTopBitmapExpand(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 925
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateDeskTopBitmapLand(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-boolean p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicLockScreen:Z

    if-nez p1, :cond_5

    sget-boolean p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsAvatarLockScreen:Z

    if-eqz p1, :cond_6

    :cond_5
    move v3, v11

    .line 926
    :cond_6
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setIsDynamicHomeScreen(Z)V

    .line 927
    invoke-virtual {p0, v0, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->recordBlurInfoFromGallery(Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V

    .line 928
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v11}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitBitmap(Z)V

    goto/16 :goto_2

    :cond_7
    const-string v9, "custom_image"

    .line 929
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v7, :cond_13

    if-eqz v2, :cond_8

    const-string v1, "desktop_uri"

    .line 932
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "binder_desktop"

    .line 933
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getBitmapByBundle(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 934
    invoke-virtual {p0, v0, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->recordBlurInfoFromGallery(Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V

    .line 935
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 936
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    .line 938
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateExpandDesktopWallpaper(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 940
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateLandDesktopWallpaper(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 941
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setIsDynamicHomeScreen(Z)V

    .line 942
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitBitmap(Z)V

    .line 943
    invoke-virtual {p0, v7, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setDesktopSelectImageUri(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V

    goto :goto_0

    .line 945
    :cond_8
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 946
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCombineImageUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setDesktopSelectImageUri(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V

    .line 948
    :cond_9
    :goto_0
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setOptionType(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "color"

    .line 950
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_c

    const-string p0, "desktop_color_data"

    .line 952
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz v7, :cond_b

    .line 953
    instance-of p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    if-eqz p1, :cond_b

    .line 954
    check-cast p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    .line 955
    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    .line 956
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->getPureColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColor(Ljava/lang/String;)V

    .line 957
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->getGradientColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientColor(Ljava/lang/String;)V

    .line 958
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->getDefaultPureHsv()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultPureHsv([F)V

    .line 959
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->getDefaultGradientHsv()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDefaultGradientHsv([F)V

    .line 960
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->getPureColorProgress()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColorProgress(F)V

    .line 961
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->getGradientProgress()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientProgress(F)V

    .line 962
    invoke-virtual {p0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->getDesktopColorType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setDesktopColorType(Ljava/lang/String;)V

    .line 963
    invoke-virtual {p1, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setOptionType(Ljava/lang/String;)V

    .line 964
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v11}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitBitmap(Z)V

    :cond_b
    return-void

    .line 968
    :cond_c
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByIntent(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_d

    .line 970
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByService(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_d
    if-nez p1, :cond_e

    if-eqz v1, :cond_e

    .line 973
    invoke-static {v4, v10}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 976
    :cond_e
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-nez v0, :cond_f

    return-void

    .line 980
    :cond_f
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDesktopColorType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "pure_color"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 981
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultPureHsv()[F

    move-result-object v1

    .line 982
    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_PURE_SMART_DEFAULT_COLOR:[F

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 983
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getDeskTopWallpaperSimpleSmartColorByBitmap(Landroid/graphics/Bitmap;)[F

    move-result-object p1

    if-eqz p1, :cond_11

    .line 984
    array-length v1, p1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_10

    goto :goto_1

    .line 988
    :cond_10
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    .line 989
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getHexColorsWithSmartTag([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setPureColor(Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    :goto_1
    const-string p0, "initSmartColor smartColorHsv is illegal."

    .line 985
    invoke-static {v4, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 992
    :cond_12
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultGradientHsv()[F

    move-result-object v1

    .line 993
    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->DESKTOP_GRADIENT_SMART_DEFAULT_COLOR:[F

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 994
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->getDeskTopWallpaperGradientSmartColorByBitmap(Landroid/graphics/Bitmap;)[I

    move-result-object p1

    .line 995
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getHexColorsWithSmartTag([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setGradientColor(Ljava/lang/String;)V

    :cond_13
    :goto_2
    return-void
.end method

.method public final initBitmapInfoByLockScreenIntent()V
    .locals 4

    .line 764
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "LockScreenConnectController"

    if-nez v0, :cond_0

    const-string p0, "initBitmapInfoByLockScreenIntent mLockScreenIntent is null."

    .line 766
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "start_from"

    .line 771
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "initBitmapInfoByLockScreenIntent gallerySource is null"

    .line 773
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "wallpaper_edit_interface"

    .line 777
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 778
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initBitmapFromEditEnter(Landroid/content/Intent;)V

    .line 781
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isReturnHome:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    .line 782
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setFromDeskTopToMagicCube(Z)V

    .line 783
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setIsReturnHome(Z)V

    :cond_3
    return-void
.end method

.method public initDialogEnterWallpaper(Landroid/content/Intent;)V
    .locals 2

    const-string p0, "initDialogEnterWallpaper"

    const-string v0, "LockScreenConnectController"

    .line 1503
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "initDialogEnterWallpaper mIntent null return"

    .line 1505
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "desktop_bitmap_uri"

    .line 1508
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1509
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p1

    .line 1510
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p1, :cond_1

    goto :goto_1

    .line 1514
    :cond_1
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->createBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1515
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1516
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1517
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 1518
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandHomeWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 1519
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1520
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 1521
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandHomeWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 1523
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 1524
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 1526
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "initDialogEnterWallpaper uri null return"

    .line 1511
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initFoldExpandBitmapFromDialog(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1430
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 1433
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    .line 1434
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "LockScreenConnectController"

    const-string p1, " initFoldExpandBitmapFromDialog, context is null!"

    .line 1436
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1439
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1440
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 1441
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandHomeWallpaper(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final initLockScreenBitmapFromDialogEnter()V
    .locals 3

    .line 325
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "start_from"

    .line 332
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_dialog_interface"

    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 337
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 339
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 342
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 343
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$2;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Landroid/os/Handler;)V

    invoke-interface {v0, v2}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final initLockScreenBitmapFromOthers()V
    .locals 3

    .line 561
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "start_from"

    .line 565
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_dialog_interface"

    .line 566
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 570
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 572
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 575
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 576
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Landroid/os/Handler;)V

    invoke-interface {v0, v2}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final initPadLandBitmapFromDialog(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1445
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 1448
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    .line 1449
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "LockScreenConnectController"

    const-string p1, " initPadLandBitmapFromDialog, context is null!"

    .line 1451
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1454
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1455
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 1456
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandHomeWallpaper(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public initWallpaperEditor()V
    .locals 1

    .line 1482
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    .line 1484
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->cubeLockScreenDiscard()V

    return-void

    :cond_0
    const-string/jumbo v0, "start_from"

    .line 1487
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "LockScreenConnectController"

    const-string v0, "initWallpaperEditor gallerySource is null"

    .line 1489
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "wallpaper_edit_interface"

    .line 1492
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 1493
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->cubeLockScreenDiscard()V

    :cond_2
    return-void
.end method

.method public final isEnterSkeletonFromScreen()Z
    .locals 4

    .line 1414
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockscreenSource:Ljava/lang/String;

    if-nez v0, :cond_1

    return v1

    .line 1420
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "lockscreen_from_main"

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockscreenSource:Ljava/lang/String;

    .line 1421
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    if-nez v0, :cond_4

    const-string v0, "lockscreen_from_full"

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockscreenSource:Ljava/lang/String;

    .line 1422
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const-string p0, "LockScreenConnectController"

    const-string v0, "isEnterSkeletonFromScreen is true"

    .line 1423
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public final recordBlurInfoFromGallery(Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1007
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "extra_desktop_is_blur"

    .line 1006
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 1009
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getBlurFactor()I

    move-result v0

    const-string v1, "extra_desktop_blur_factor"

    .line 1008
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 1010
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setBlurChecked(Z)V

    .line 1011
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setBlurFactor(I)V

    .line 1012
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1013
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getExpandDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1015
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setBlurFactor(I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "LockScreenConnectController"

    const-string/jumbo p1, "recordBlurInfoFromGallery parameter null"

    .line 1003
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerCallback()V
    .locals 2

    const-string v0, "LockScreenConnectController"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperDesktopService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;

    if-nez v1, :cond_0

    .line 542
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperDesktopCallback;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperDesktopCallback;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperDesktopService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-eqz v1, :cond_1

    .line 545
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperDesktopService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;

    .line 546
    invoke-interface {v1, p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->registerDesktopService(Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;)V

    const-string/jumbo p0, "registerCallback!"

    .line 547
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "registerCallback fail!"

    .line 550
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetLockScreenService()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    return-void
.end method

.method public final resetUnbindServiceInfo()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapExpand:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mDefaultLockScreenBitmapLand:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setCellLayoutBitmapAndDisplayPanel(Z)V
    .locals 8

    .line 361
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->launcherHasBeenResumed()Z

    move-result v0

    const-string v1, "LockScreenConnectController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setCellLayoutBitmapAndDisplayPanel launcherHasBeenResumed"

    .line 362
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 367
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 369
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 370
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmapLand()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 372
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 374
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setLockScreenCellLayoutBackground(Landroid/graphics/Bitmap;)V

    .line 377
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setCellLayoutBitmapAndDisplayPanel mLockScreenBitmap = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " desktopScreenBitmap = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "wallpaperRecord is null"

    .line 382
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 385
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "color"

    .line 386
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 387
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    .line 388
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isAvatarWallpaper(Z)Z

    move-result v3

    if-nez v3, :cond_4

    .line 389
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->isBlurEnable()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 390
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result v3

    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 391
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 392
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 394
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result v0

    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_2

    .line 398
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 401
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 402
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 403
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 404
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 405
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 406
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 408
    :cond_6
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 409
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 411
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setCellLayoutBitmapAndDisplayPanel deskTopBitmapRect=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updateDeskTopViewBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 415
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo p0, "setCellLayoutBitmapAndDisplayPanel lockScreenIntent is null."

    .line 417
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 420
    :cond_8
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFromLockScreen()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    .line 421
    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByIntent(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 422
    new-instance v5, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const/16 v6, 0xce

    invoke-direct {v5, v6}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    if-eqz v1, :cond_9

    .line 425
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v1, v6, v7, v5}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 426
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 428
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1, v7, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->cutCenterBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_a

    .line 432
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 434
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v6, v1, v7, v5}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 437
    :cond_a
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setBgFromLockScreen(Landroid/graphics/Bitmap;)V

    :cond_b
    if-nez p1, :cond_c

    .line 441
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v1

    if-nez v1, :cond_c

    .line 442
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->doLauncherEnterMagicCubeAnimator()V

    .line 445
    :cond_c
    invoke-static {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->changeEditOverview(Landroid/animation/AnimatorSet;Z)V

    .line 446
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayBottomPanel(ZZ)V

    if-eqz p1, :cond_d

    .line 448
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmap(Landroid/graphics/Bitmap;)V

    .line 451
    :cond_d
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->enterSkeletonFromLockScreen()V

    const-string/jumbo p0, "settings_start_picker"

    .line 452
    invoke-virtual {v0, p0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 454
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->enterSelectWallPaperDesktop()V

    :cond_e
    return-void
.end method

.method public final setDesktopSelectImageUri(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 854
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setSelectImageUri(Ljava/lang/String;)V

    .line 855
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setSelectImageIconUri(Ljava/lang/String;)V

    .line 856
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgUri(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIsDynamicHomeScreen(Z)V
    .locals 0

    .line 0
    sput-boolean p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->sIsDynamicHomeScreen:Z

    return-void
.end method

.method public final setLockScreenBitmapByIntent(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    const-string v1, "LockScreenConnectController"

    if-nez v0, :cond_0

    const-string/jumbo v0, "setLockScreenBitmapByIntent mWallpaperLockScreenService is null."

    .line 460
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateLockScreenBitmapByIntent(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateLockScreenBitmapExpand(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateLockScreenBitmapLand(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    .line 468
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->hasChanged()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    invoke-interface {v0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->isAvatarVideoChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "setLockScreenBitmapByIntent LockScreen has not Changed"

    .line 474
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v0, "setLockScreenBitmapByIntent LockScreen has Changed"

    .line 469
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateLockScreenBitmapByIntent(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 471
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateLockScreenBitmapExpand(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 472
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->updateLockScreenBitmapLand(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 477
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setLockScreenBitmapByIntent occur an Exception = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final setLockscreenSource(Landroid/os/Bundle;)V
    .locals 1

    .line 1401
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "lockscreen_from"

    .line 1404
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockscreenSource:Ljava/lang/String;

    .line 1405
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setLockscreenSource  mLockscreenSource = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockscreenSource:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LockScreenConnectController"

    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unbindService()V
    .locals 4

    const-string v0, "LockScreenConnectController"

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->isBound:Z

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-eqz v1, :cond_0

    .line 514
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v1, " unbind service."

    .line 516
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, " unbindService, context is null!"

    .line 519
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->unregisterCallback()V

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->resetLockScreenService()V

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mLockScreenServiceConnection:Landroid/content/ServiceConnection;

    .line 522
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 526
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->unregisterCallback()V

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->resetLockScreenService()V

    goto :goto_4

    .line 524
    :goto_2
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " unbind service failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 526
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->unregisterCallback()V

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->resetLockScreenService()V

    .line 528
    throw v0

    .line 530
    :cond_2
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->resetUnbindServiceInfo()V

    return-void
.end method

.method public final unregisterCallback()V
    .locals 2

    const-string v0, "LockScreenConnectController"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperDesktopService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;

    if-nez v1, :cond_0

    .line 257
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperDesktopCallback;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperDesktopCallback;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperDesktopService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    if-eqz v1, :cond_1

    .line 260
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperLockScreenService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->mWallpaperDesktopService:Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;

    .line 261
    invoke-interface {v1, p0}, Lcom/hihonor/gallery/wallpaper/cube/IWallpaperLockScreenService;->unregisterDesktopService(Lcom/hihonor/gallery/wallpaper/cube/IWallpaperDesktopService;)V

    const-string/jumbo p0, "unregisterCallback!"

    .line 262
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "unregisterCallback fail!"

    .line 265
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateDeskTopBitmapExpand(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1212
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1215
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundleExpand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "LockScreenConnectController"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "initBitmapFromEditEnter getOriginalBitmapByBitmapBundle bitmap is null."

    .line 1217
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    const-string p2, "desktop_bitmap_rect_expand"

    .line 1221
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-nez p1, :cond_2

    .line 1223
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getFollowLockScreenBitmapRectByService(ZZ)Landroid/graphics/Rect;

    move-result-object p1

    .line 1224
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateDeskTopBitmapExpand getFollowLockScreenBitmapRectByService deskTopBitmapRectExpand = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1229
    invoke-static {p0, v0, p1, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1231
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 1232
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 1233
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateDeskTopBitmapLand(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1359
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1362
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundleLand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "LockScreenConnectController"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "initBitmapFromEditEnter getOriginalBitmapByBitmapBundleLand bitmap is null."

    .line 1364
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    const-string p2, "desktop_bitmap_rect_land"

    .line 1368
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-nez p1, :cond_2

    .line 1370
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getFollowLockScreenBitmapRectByService(ZZ)Landroid/graphics/Rect;

    move-result-object p1

    .line 1371
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateDeskTopBitmapLand getFollowLockScreenBitmapRectByService deskTopBitmapRectLand = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1376
    invoke-static {p0, v0, p1, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1377
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandHomeWallpaper(Landroid/graphics/Bitmap;)V

    .line 1378
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 1379
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateExpandDesktopWallpaper(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 1

    .line 1460
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "desktop_bitmap_rect_expand"

    .line 1463
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    .line 1464
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateExpandDesktopWallpaper deskTopBitmapRectExpand= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LockScreenConnectController"

    invoke-static {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    .line 1467
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateLandDesktopWallpaper(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 1

    .line 1471
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "desktop_bitmap_rect_land"

    .line 1474
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    .line 1475
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateLandDesktopWallpaper deskTopBitmapRectLand= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LockScreenConnectController"

    invoke-static {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1477
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    .line 1478
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateLockScreenBitmapByIntent(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 482
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOverlayBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "lockscreen_bitmap_rect"

    .line 483
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-nez v0, :cond_1

    const-string/jumbo v0, "updateLockScreenBitmapByIntent getOverlayBitmapByBitmapBundle bitmap is null."

    const-string v2, "LockScreenConnectController"

    .line 485
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    const-string/jumbo p0, "updateLockScreenBitmapByIntent getOriginalBitmapByBitmapBundle bitmap is null."

    .line 488
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 491
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x0

    .line 492
    invoke-static {p1, p0, v1, p2, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 494
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLockScreenBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateLockScreenBitmapExpand(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1102
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    const-string v1, "LockScreenConnectController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateLockScreenBitmapExpand device is not fold."

    .line 1103
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "updateLockScreenBitmapExpand bundle is null."

    .line 1107
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "lockscreen_bitmap_rect_expand"

    .line 1111
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 1112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateLockScreenBitmapExpand lockScreenBitmapRectExpand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOverlayExpandByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "updateLockScreenBitmapExpand getOverlayExpandByBitmapBundle bitmap is null."

    .line 1116
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundleExpand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_2

    if-eqz p2, :cond_2

    const-string/jumbo p0, "updateLockScreenBitmapExpand getOriginalExpandByBitmapBundle bitmap is null."

    .line 1119
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1122
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p2

    .line 1123
    invoke-static {p2, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1125
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLockScreenBitmapExpand(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateLockScreenBitmapLand(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1243
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    const-string v1, "LockScreenConnectController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateLockScreenBitmapLand device is not pad."

    .line 1244
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "updateLockScreenBitmapLand bundle is null."

    .line 1248
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "lockscreen_bitmap_rect_land"

    .line 1252
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 1253
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateLockScreenBitmapLand lockScreenBitmapRectLand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOverlayLandByBitmapBundle(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "updateLockScreenBitmapLand getOverlayLandByBitmapBundle bitmap is null."

    .line 1257
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalBitmapByBitmapBundleLand(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_2

    if-eqz p2, :cond_2

    const-string/jumbo p0, "updateLockScreenBitmapLand getOriginalBitmapByBitmapBundleLand bitmap is null."

    .line 1260
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getBitmapByUri(Landroid/net/Uri;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1263
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p2

    .line 1264
    invoke-static {p2, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDisplayAreaBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1266
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLockScreenBitmapLand(Landroid/graphics/Bitmap;)V

    return-void
.end method
