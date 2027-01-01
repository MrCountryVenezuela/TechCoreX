.class public Lcom/hihonor/android/launcher/WallPaperChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WallPaperChangedReceiver.java"


# static fields
.field public static sIsCarouseWallpaperMessageAcquired:Z = false


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public static synthetic $r8$lambda$_XiWDf3ep1QUvLhrmlQ9mtu9Afw()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->lambda$onReceive$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static createRegisteredReceiver(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/WallPaperChangedReceiver;
    .locals 7
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->determineWhetherSmallFoldersNeedToSupportDynamicBlur(Landroid/content/Context;)V

    .line 80
    new-instance v6, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;-><init>()V

    .line 81
    invoke-virtual {v6, p0}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)V

    .line 82
    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.WALLPAPER_CHANGED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.hihonor.gallery.wallpaper.scrollable"

    .line 83
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.hihonor.gallery.wallpaper.permission"

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, v6

    .line 84
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-object v6
.end method

.method public static synthetic lambda$onReceive$0()V
    .locals 1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isRefreshWallpaper()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 138
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->setIsRefreshWallpaper(Z)V

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x1

    .line 140
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->setIsRefreshWallpaper(Z)V

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->onWallPaperChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearCallback()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public final handleWallpaperChange(Ljava/lang/String;)V
    .locals 0

    .line 149
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->isCarouseWallpaperChange(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->initializeCarouseWallpaperIfNeeded()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->sIsCarouseWallpaperMessageAcquired:Z

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->initSnapShotLiveWallpaper()V

    :goto_0
    return-void
.end method

.method public final initSnapShotLiveWallpaper()V
    .locals 0

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->initSnapShotLiveWallpaper()V

    return-void
.end method

.method public final initializeCarouseWallpaperIfNeeded()V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->sIsCarouseWallpaperMessageAcquired:Z

    if-nez v0, :cond_0

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->initSnapShotLiveWallpaper()V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->sIsCarouseWallpaperMessageAcquired:Z

    goto :goto_0

    :cond_0
    const-string p0, "WallPaperChangedReceiver "

    const-string v0, "carouseWallpaper, only init once, skip init this time"

    .line 166
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final isCarouseWallpaperChange(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "carousel_wallpaper_change"

    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isLockScreenWallpaperChanged(Landroid/content/Intent;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 185
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    const-string v0, "WallPaperType"

    .line 189
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    const-string v0, "lock"

    .line 190
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "WallPaperChangedReceiver "

    const-string p1, "isLockScreenWallpaperChanged, true"

    .line 191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "WallPaperChangedReceiver "

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "com.hihonor.gallery.wallpaper.scrollable"

    .line 98
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string/jumbo v1, "scrollable"

    .line 99
    invoke-static {p2, v1, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v2

    .line 100
    invoke-static {v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    const-string v4, "isScrollable"

    .line 101
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 102
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 103
    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 104
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 106
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " intent="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",mLauncher != null ? "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_3

    const-string p0, " launcher not set"

    .line 109
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/IconCache;->clearCacheAndDb()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 115
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 116
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 118
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->updateThemedIconBitmap(Lcom/hihonor/android/launcher/IconCache;)V

    goto :goto_1

    :cond_4
    const-string v0, "change_type"

    .line 123
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->handleWallpaperChange(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 125
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 127
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->handleWallpaperOrModeChange()V

    goto :goto_2

    .line 129
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->setCreate(Z)V

    .line 131
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->isLockScreenWallpaperChanged(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isRefreshWallpaper()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurWallpaperCache()V

    .line 134
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->determineWhetherSmallFoldersNeedToSupportDynamicBlur(Landroid/content/Context;)V

    .line 136
    :cond_6
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/WallPaperChangedReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/WallPaperChangedReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    :goto_3
    const-string/jumbo p0, "onReceive. Null param."

    .line 95
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setLauncher(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/WallPaperChangedReceiver;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method
