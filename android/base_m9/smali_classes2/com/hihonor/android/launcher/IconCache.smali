.class public Lcom/hihonor/android/launcher/IconCache;
.super Lcom/android/launcher3/icons/cache/BaseIconCache;
.source "IconCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/IconCache$ItemInfoUpdateReceiver;
    }
.end annotation


# static fields
.field public static final STK_PROVIDER_URI:Landroid/net/Uri;

.field public static sIconCache:Lcom/hihonor/android/launcher/IconCache;


# instance fields
.field public mAppLoadingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;"
        }
    .end annotation
.end field

.field public mInstantAppResolver:Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;

.field public mLauncherActivityInfoCachingLogic:Lcom/android/launcher3/icons/cache/CachingLogic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/icons/cache/CachingLogic<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;"
        }
    .end annotation
.end field

.field public mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

.field public mMainScreenAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;"
        }
    .end annotation
.end field

.field public final mPreloadIcons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;


# direct methods
.method public static synthetic $r8$lambda$-TUMS3dQSlnJEqS7mdfJRaQUIQU(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconCache;->lambda$cacheLocked$3(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$90zUoyw4pZLA3VaVFPxikGQKn1E(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->lambda$getIcon$2(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L75Nsj4UPG8zKL2Ms0XRcqVDxIA(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->lambda$getTitleAndIcon$5(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aRg8FU37rOFz8Dz0PyfxhMiR9Es(Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconCache;->lambda$updateDynamicIcon$4(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rzUlL6PGHykNBsX5spODAMaRKeQ(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/IconCache;->lambda$getTitleAsync$1(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sSVK086hpWpjeBg9cRthJFGqVHo(Lcom/hihonor/android/launcher/IconCache;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->lambda$remove$0(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.android.stk.stkcontentprovider/status"

    .line 84
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/IconCache;->STK_PROVIDER_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v2, "app_icons.db"

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkerLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x0

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->isEnabled()Z

    move-result v5

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 115
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/icons/cache/BaseIconCache;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Looper;IIZ)V

    .line 96
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mPreloadIcons:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mAppLoadingList:Ljava/util/List;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mMainScreenAppList:Ljava/util/List;

    .line 117
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconCache;->setIconCache(Lcom/hihonor/android/launcher/IconCache;)V

    .line 118
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/IconCache;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstace()Lcom/hihonor/android/launcher/IconCache;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/IconCache;->sIconCache:Lcom/hihonor/android/launcher/IconCache;

    return-object v0
.end method

.method public static synthetic lambda$cacheLocked$3(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic lambda$updateDynamicIcon$4(Landroid/content/ComponentName;)V
    .locals 0

    .line 537
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateDynamicIcon(Ljava/lang/String;)V

    return-void
.end method

.method public static setIconCache(Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/IconCache;->sIconCache:Lcom/hihonor/android/launcher/IconCache;

    return-void
.end method


# virtual methods
.method public final applyCacheEntry(Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 780
    iget-object v0, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v0, :cond_0

    goto :goto_0

    .line 783
    :cond_0
    iget-object v0, p1, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 784
    iget-object p1, p1, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v0, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object p1, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    :cond_1
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromBitmapInfo(Lcom/android/launcher3/icons/BitmapInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final cacheLocked(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;"
        }
    .end annotation

    .line 494
    new-instance v0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/hihonor/android/launcher/IconCache;->cacheLocked(Landroid/content/ComponentName;Ljava/util/function/Supplier;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object p0

    return-object p0
.end method

.method public final cacheLocked(Landroid/content/ComponentName;Ljava/util/function/Supplier;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;
    .locals 7
    .param p2    # Ljava/util/function/Supplier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/util/function/Supplier<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;"
        }
    .end annotation

    if-nez p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    move-object v2, p4

    goto :goto_1

    .line 501
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p4

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherActivityInfoCachingLogic:Lcom/android/launcher3/icons/cache/CachingLogic;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    .line 500
    invoke-super/range {v0 .. v6}, Lcom/android/launcher3/icons/cache/BaseIconCache;->cacheLocked(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/util/function/Supplier;Lcom/android/launcher3/icons/cache/CachingLogic;ZZ)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object p2

    .line 506
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 509
    invoke-static {}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDynamicIconMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 510
    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 512
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDynamicIcon()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-boolean p4, p2, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->isNewDynamic:Z

    if-eqz p4, :cond_2

    .line 513
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/IconCache;->updateDynamicIcon(Landroid/content/ComponentName;)V

    goto :goto_2

    .line 516
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->refreshSentienceIconIfNeed(Landroid/content/ComponentName;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 518
    invoke-static {p4}, Lcom/android/launcher3/icons/BitmapInfo;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p4

    iput-object p4, p2, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    :cond_2
    :goto_2
    iget-object p4, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mContext:Landroid/content/Context;

    .line 521
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/hihonor/android/launcher/IconCache;->changeStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Ljava/util/Map;)V

    return-object p2
.end method

.method public cacheMainScreenApp(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache;->mAppLoadingList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 845
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final changeStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/ComponentName;",
            "Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 635
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isReadDataFromSim()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Launcher.IconCache "

    const-string p1, " msc.config.showSimName is false"

    .line 636
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "com.android.stk"

    .line 640
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 644
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/IconCache;->getStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Ljava/util/Map;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public changeStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_5

    if-nez p6, :cond_1

    goto :goto_2

    .line 608
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isReadDataFromSim()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "Launcher.IconCache "

    const-string p1, " msc.config.showSimName is false"

    .line 609
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "com.android.stk"

    .line 613
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 617
    monitor-enter v0

    .line 618
    :try_start_0
    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    invoke-virtual {p6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    iget-object v2, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 619
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    if-nez v1, :cond_4

    .line 621
    invoke-virtual {p0, p2, p4, p5, p6}, Lcom/hihonor/android/launcher/IconCache;->cacheLocked(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 623
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, v1, p5}, Lcom/hihonor/android/launcher/IconCache;->getStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Ljava/util/Map;)V

    .line 624
    iget-object p0, v1, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->title:Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 625
    iget-object p0, v1, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 626
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method public declared-synchronized clearCacheAndDb()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 264
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 265
    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 257
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getAppIconFromPms(Landroid/content/Intent;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 411
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 412
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v1

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 414
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 418
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getBadgedIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 417
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 168
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 169
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    :goto_0
    return-object v0
.end method

.method public getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    .line 178
    invoke-static {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getFullResDefaultActivityIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getFullResIcon(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 205
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 210
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {p1}, Landroid/content/pm/ComponentInfo;->getIconResource()I

    move-result p1

    if-eqz p1, :cond_0

    .line 212
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getFullResIcon(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p2    # Lcom/hihonor/android/launcher/compat/UserHandleCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 228
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/IconCache;->getFullResIcon(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 229
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 391
    monitor-enter v0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/IconCache;->cacheLocked(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object p0

    .line 397
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 393
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 398
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 357
    monitor-enter v0

    if-nez p1, :cond_0

    .line 359
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 362
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneApp(Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 364
    invoke-static {v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 367
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_2

    .line 368
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 370
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5, p2}, Lcom/hihonor/android/launcher/IconCache;->cacheLocked(Landroid/content/ComponentName;Ljava/util/function/Supplier;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object p0

    if-eqz v2, :cond_3

    .line 374
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 376
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object p0

    .line 377
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getIconDpi()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    return p0
.end method

.method public getIconFactory()Lcom/android/launcher3/icons/BaseIconFactory;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mContext:Landroid/content/Context;

    .line 193
    invoke-static {p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->obtain(Landroid/content/Context;)Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    move-result-object p0

    return-object p0
.end method

.method public getIconForTaskHeader(Landroid/content/Intent;Lcom/android/systemui/shared/recents/model/Task;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_a

    .line 429
    iget-object v0, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 432
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    if-nez p1, :cond_1

    .line 434
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 437
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 441
    invoke-virtual {v1, v0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->getShortcutInfoForTaskHeader(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v0, :cond_3

    move-object v3, v2

    goto :goto_1

    .line 443
    :cond_3
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_6

    .line 445
    iget-boolean p0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-nez p0, :cond_5

    iget-boolean p0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez p0, :cond_5

    invoke-static {v3}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-boolean p0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    if-eqz p0, :cond_4

    goto :goto_2

    .line 449
    :cond_4
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->getIconFromIconCacheFirst(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 447
    :cond_5
    :goto_2
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 452
    invoke-virtual {v1, p1, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v1

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v2

    goto :goto_3

    .line 454
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v5

    :goto_3
    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    .line 455
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/IconCache;->isNeedAddBottomMark(Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 456
    new-instance p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {p0, v1, p2, v5, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    .line 457
    invoke-static {v3}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    .line 458
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->isSatelliteModeApp(Landroid/content/ComponentName;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    .line 459
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, v2, p1, v4, v4}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 461
    :cond_8
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "getIconForTaskHeader launcherActInfo=%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Launcher.IconCache "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_9

    .line 463
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 465
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 430
    :cond_a
    :goto_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPreloadIcon(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache;->mPreloadIcons:Ljava/util/Map;

    .line 835
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getSerialNumberForUser(Landroid/os/UserHandle;)J
    .locals 1

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Ljava/util/Map;)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/ComponentName;",
            "Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    const-string v1, "Launcher.IconCache "

    .line 652
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    sget-object v4, Lcom/hihonor/android/launcher/IconCache;->STK_PROVIDER_URI:Landroid/net/Uri;

    .line 656
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v9
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    if-eqz v9, :cond_0

    const/4 v5, 0x0

    :try_start_1
    const-string v6, "classname =?"

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/String;

    .line 659
    invoke-virtual/range {p2 .. p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v0

    const/4 v8, 0x0

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-object v3, v2

    move-object v4, v3

    goto/16 :goto_4

    :catch_1
    move-object v3, v2

    move-object v4, v3

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    goto/16 :goto_7

    :catch_3
    move-object v3, v2

    move-object v4, v3

    goto/16 :goto_8

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_5

    .line 661
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    .line 664
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "bitmap"

    .line 665
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    if-eqz v4, :cond_2

    .line 667
    array-length v5, v4

    invoke-static {v4, v0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_a

    :catch_4
    move-object v4, v2

    goto/16 :goto_4

    :catch_5
    move-object v4, v2

    goto/16 :goto_6

    :catch_6
    move-exception v0

    move-object v4, v2

    goto/16 :goto_7

    :catch_7
    move-object v4, v2

    goto/16 :goto_8

    :cond_2
    move-object v4, v2

    :goto_1
    :try_start_3
    const-string/jumbo v0, "value"

    .line 669
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, v2

    move-object v2, v4

    goto :goto_2

    :catch_8
    move-exception v0

    goto/16 :goto_7

    :cond_3
    move-object v0, v2

    .line 682
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-eqz v9, :cond_4

    .line 685
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    :cond_4
    move-object v15, v0

    move-object v14, v2

    goto/16 :goto_9

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 682
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz v9, :cond_7

    .line 685
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    move-object v9, v2

    goto/16 :goto_a

    :catch_9
    move-object v3, v2

    move-object v4, v3

    move-object v9, v4

    goto :goto_4

    :catch_a
    move-object v3, v2

    move-object v4, v3

    move-object v9, v4

    goto :goto_6

    :catch_b
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    move-object v9, v4

    goto :goto_7

    :catch_c
    move-object v3, v2

    move-object v4, v3

    move-object v9, v4

    goto :goto_8

    :catch_d
    :goto_4
    :try_start_4
    const-string v0, "getStkIcon RemoteException."

    .line 679
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_8

    .line 682
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v9, :cond_9

    .line 685
    :goto_5
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    :cond_9
    move-object v15, v2

    move-object v14, v4

    goto :goto_9

    :catch_e
    :goto_6
    :try_start_5
    const-string v0, "getStkNameAndIcon stk has died"

    .line 677
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_a

    .line 682
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v9, :cond_9

    goto :goto_5

    .line 675
    :goto_7
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ", getStkIcon IllegalStateException: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_b

    .line 682
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_b
    if-eqz v9, :cond_9

    goto :goto_5

    :catch_f
    :goto_8
    :try_start_7
    const-string v0, ", getStkIcon failed."

    .line 673
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v3, :cond_c

    .line 682
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_c
    if-eqz v9, :cond_9

    goto :goto_5

    :goto_9
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    .line 688
    invoke-virtual/range {v10 .. v15}, Lcom/hihonor/android/launcher/IconCache;->setStkNameIcon(Landroid/content/ComponentName;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Ljava/util/Map;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void

    :goto_a
    if-eqz v2, :cond_d

    .line 682
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_d
    if-eqz v9, :cond_e

    .line 685
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    .line 687
    :cond_e
    throw v0
.end method

.method public getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;
    .locals 6

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 322
    monitor-enter v0

    .line 325
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 326
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 327
    invoke-static {v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    move-object v2, v1

    .line 332
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 333
    invoke-virtual {v4, p1, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v4

    if-eqz v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 339
    invoke-virtual {p0, v2, v4, v5, p2}, Lcom/hihonor/android/launcher/IconCache;->cacheLocked(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object p0

    if-eqz v3, :cond_3

    .line 341
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 343
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->title:Ljava/lang/CharSequence;

    monitor-exit v0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, ""

    .line 336
    monitor-exit v0

    return-object p0

    .line 344
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_3
    const-string p0, ""

    return-object p0
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 280
    monitor-enter v0

    .line 281
    :try_start_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p0, v1, p2, p3, v2}, Lcom/hihonor/android/launcher/IconCache;->cacheLocked(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object p0

    .line 282
    iget-object p2, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 283
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 284
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/function/Supplier;ZZ)V
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Supplier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/function/Supplier<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;ZZ)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 748
    :try_start_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 751
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 752
    iget-object v1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherActivityInfoCachingLogic:Lcom/android/launcher3/icons/cache/CachingLogic;

    move-object v1, p0

    move-object v2, v0

    move-object v4, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/icons/cache/BaseIconCache;->cacheLocked(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/util/function/Supplier;Lcom/android/launcher3/icons/cache/CachingLogic;ZZ)Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    move-result-object p3

    .line 754
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 757
    invoke-static {}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDynamicIconMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 758
    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDynamicIcon()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-boolean p4, p3, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->isNewDynamic:Z

    if-eqz p4, :cond_2

    .line 761
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/IconCache;->updateDynamicIcon(Landroid/content/ComponentName;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 765
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->refreshSentienceIconIfNeed(Landroid/content/ComponentName;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 767
    invoke-static {p4}, Lcom/android/launcher3/icons/BitmapInfo;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p4

    iput-object p4, p3, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mContext:Landroid/content/Context;

    .line 771
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 773
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    new-instance v5, Ljava/util/HashMap;

    const/4 p2, 0x1

    invoke-direct {v5, p2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v6, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-object v0, p0

    move-object v3, p1

    .line 770
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/IconCache;->changeStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 776
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/IconCache;->applyCacheEntry(Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 777
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    .line 749
    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 721
    monitor-exit p0

    return-void

    .line 726
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    .line 727
    iget-object p2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromBitmapInfo(Lcom/android/launcher3/icons/BitmapInfo;)V

    const-string p2, ""

    .line 728
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 730
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 731
    new-instance v1, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/function/Supplier;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 734
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public getTitleAsync(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 295
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 296
    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    .line 122
    new-instance v0, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;-><init>(Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherActivityInfoCachingLogic:Lcom/android/launcher3/icons/cache/CachingLogic;

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mContext:Landroid/content/Context;

    .line 123
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mContext:Landroid/content/Context;

    .line 124
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;->newInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mInstantAppResolver:Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mContext:Landroid/content/Context;

    .line 125
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLarge()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x78

    const/16 v2, 0xa0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xf0

    if-ne v0, v2, :cond_1

    iput v1, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    goto :goto_0

    :cond_1
    const/16 v2, 0x140

    if-ne v0, v1, :cond_2

    iput v2, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    iput v2, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    goto :goto_0

    :cond_3
    const/16 v1, 0xd5

    if-ne v0, v1, :cond_4

    iput v1, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    goto :goto_0

    .line 143
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    :goto_0
    const-string/jumbo p1, "msc.launcher_icon_res"

    iget v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    .line 145
    invoke-static {p1, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mIconDpi:I

    return-void
.end method

.method public isDefaultIcon(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 489
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Landroid/graphics/Bitmap;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public isInstantApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache;->mInstantAppResolver:Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;

    .line 188
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;->isInstantApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public final isNeedAddBottomMark(Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/ComponentName;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 472
    :cond_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 473
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 474
    invoke-static {v0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/SatelliteModeManager;->isSatelliteModeApp(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public final synthetic lambda$getIcon$2(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 371
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$getTitleAndIcon$5(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 731
    iget-object p2, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$getTitleAsync$1(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 298
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 301
    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 304
    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public final synthetic lambda$remove$0(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 250
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->remove(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-void
.end method

.method public reCreate(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->initMemCache(Z)V

    .line 155
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/IconCache;->init(Landroid/content/Context;)V

    return-void
.end method

.method public remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 1

    .line 250
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/IconCache;Landroid/content/ComponentName;)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setMainScreenAppLoadEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mAppLoadingList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 860
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mMainScreenAppList:Ljava/util/List;

    .line 861
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 862
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/IconCache;->mAppLoadingList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mMainScreenAppList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mAppLoadingList:Ljava/util/List;

    .line 863
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mAppLoadingList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public setMainScreenAppLoadStart()V
    .locals 1

    .line 853
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mAppLoadingList:Ljava/util/List;

    return-void
.end method

.method public final setStkNameIcon(Landroid/content/ComponentName;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;Ljava/util/Map;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_1

    .line 694
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 696
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    if-eq p0, v0, :cond_0

    .line 698
    invoke-static {p4, v0, v0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/icons/BitmapInfo;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iput-object p0, p2, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_0

    .line 700
    :cond_0
    invoke-static {p4}, Lcom/android/launcher3/icons/BitmapInfo;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iput-object p0, p2, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    .line 704
    :cond_1
    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 705
    iput-object p5, p2, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->title:Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    .line 707
    invoke-interface {p3, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final updateDynamicIcon(Landroid/content/ComponentName;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 534
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_1

    .line 535
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateDynamicIcon(Ljava/lang/String;)V

    goto :goto_0

    .line 537
    :cond_1
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda4;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 539
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upDateDynamicIcon:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher.IconCache "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateIcon(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 3

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto :goto_0

    .line 562
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 566
    :cond_1
    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mCache:Ljava/util/Map;

    .line 567
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    if-eqz v0, :cond_2

    .line 569
    invoke-static {p2}, Lcom/android/launcher3/icons/BitmapInfo;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 571
    invoke-virtual {v0, p1, p3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 575
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    .line 576
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    return-void

    .line 579
    :cond_4
    new-instance p3, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;

    invoke-direct {p3}, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;-><init>()V

    .line 580
    invoke-static {p2}, Lcom/android/launcher3/icons/BitmapInfo;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p2

    iput-object p2, p3, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    .line 581
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;->title:Ljava/lang/CharSequence;

    .line 582
    invoke-virtual {p0, v1, p3}, Lcom/android/launcher3/icons/cache/BaseIconCache;->putEntry(Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/icons/cache/BaseIconCache$CacheEntry;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public declared-synchronized updateIconsForPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 10

    monitor-enter p0

    if-nez p2, :cond_0

    .line 795
    monitor-exit p0

    return-void

    .line 797
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->removeIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v1, 0x2000

    .line 799
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v0

    .line 800
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/IconCache;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v1, v2, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 801
    invoke-virtual {v3, p1, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    iget-object v5, p0, Lcom/hihonor/android/launcher/IconCache;->mLauncherActivityInfoCachingLogic:Lcom/android/launcher3/icons/cache/CachingLogic;

    const/4 p2, 0x0

    .line 804
    invoke-virtual {v0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/content/pm/PackageInfo;

    const/4 v9, 0x0

    move-object v3, p0

    move-wide v7, v1

    .line 802
    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/icons/cache/BaseIconCache;->addIconToDBAndMemCache(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;Landroid/content/pm/PackageInfo;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 808
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
