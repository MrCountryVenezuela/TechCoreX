.class public Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;
.super Landroid/database/ContentObserver;
.source "WallpaperColorChangeObserver.java"


# static fields
.field public static final GLOBAL_CURRENT_UIMODE_URI:Landroid/net/Uri;

.field public static currentWallpaperUiMode:I


# instance fields
.field public final mContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$jvPV6EfUaPEQ8LnVX9m6Hy549mQ()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->lambda$onUiModeChanged$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "global_current_uimode"

    .line 44
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->GLOBAL_CURRENT_UIMODE_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->mContext:Landroid/content/Context;

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->fetchWallpaperUiMode()I

    return-void
.end method

.method public static getCurrentUiMode()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    return v0
.end method

.method public static synthetic lambda$onUiModeChanged$0()V
    .locals 1

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isRefreshWallpaper()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 81
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->setIsRefreshWallpaper(Z)V

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x1

    .line 83
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->setIsRefreshWallpaper(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public fetchWallpaperUiMode()I
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "before: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperChangeObserver"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->isNightMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    sput p0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "after: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    return p0
.end method

.method public final isNightMode()Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "global_current_uimode"

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v2

    .line 124
    invoke-static {p0, v1, v0, v2}, Lcom/hihonor/android/provider/SettingsEx$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "systemUiMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperChangeObserver"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    const-string p1, "WallpaperColorChangeObserver onChange"

    const-string v0, "WallpaperChangeObserver"

    .line 57
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->GLOBAL_CURRENT_UIMODE_URI:Landroid/net/Uri;

    .line 58
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->fetchWallpaperUiMode()I

    move-result p1

    sput p1, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    .line 60
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->onUiModeChanged(I)V

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "receive UI mode change: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->currentWallpaperUiMode:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUiModeChanged(I)V
    .locals 2

    .line 66
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v0, :cond_0

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->dismissDialog()V

    .line 69
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->handleWallpaperOrModeChange()V

    .line 73
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->recycleBitmap()V

    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isRefreshWallpaper()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurWallpaperCache()V

    .line 79
    :cond_3
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 87
    :goto_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver$1;-><init>(Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 102
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateCalenderDynamic(Landroid/content/Context;)V

    :cond_4
    return-void
.end method
