.class public Lcom/hihonor/android/launcher/TrustSpaceAppManager;
.super Ljava/lang/Object;
.source "TrustSpaceAppManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;
    }
.end annotation


# static fields
.field public static final S_BADGE_LOCK:Ljava/lang/Object;

.field public static final S_CACHED_LOCK:Ljava/lang/Object;

.field public static final S_INSTANCE_SYNC:Ljava/lang/Object;

.field public static sInstance:Lcom/hihonor/android/launcher/TrustSpaceAppManager;

.field public static sIntentProtectedAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sTrustSpaceBadgeIcon:Landroid/graphics/Bitmap;


# instance fields
.field public mAddToLauncher:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mIsTrustSpaceApkInstalled:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLauncherType:I

.field public mShouldInitSupportedApps:Z

.field public mSupportAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSystemPayApp:[Ljava/lang/String;

.field public mTrustSpaceBadgeStatus:I

.field public mTrustSpaceStatus:I


# direct methods
.method public static bridge synthetic -$$Nest$mnotifyTrustSpace(Lcom/hihonor/android/launcher/TrustSpaceAppManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->notifyTrustSpace(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_INSTANCE_SYNC:Ljava/lang/Object;

    .line 66
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_BADGE_LOCK:Ljava/lang/Object;

    .line 68
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_CACHED_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mShouldInitSupportedApps:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mIsTrustSpaceApkInstalled:Z

    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceStatus:I

    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceBadgeStatus:I

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mSupportAppsList:Ljava/util/List;

    const-string v1, "com.hihonor.wallet"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mSystemPayApp:[Ljava/lang/String;

    .line 130
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mAddToLauncher:Ljava/util/ArrayList;

    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncherType:I

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->setTrustSpaceStatus()V

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->loadSupportedApps()V

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->initTrustSpaceBadgeStatus()V

    return-void
.end method

.method public static clearTrustSpaceBitmapData()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_BADGE_LOCK:Ljava/lang/Object;

    .line 655
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sTrustSpaceBadgeIcon:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    const-string v1, "TrustSpaceAppManager"

    const-string v2, " clearTrustSpaceBitmapData recycle()"

    .line 657
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sTrustSpaceBadgeIcon:Landroid/graphics/Bitmap;

    .line 658
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sTrustSpaceBadgeIcon:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 661
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_INSTANCE_SYNC:Ljava/lang/Object;

    .line 272
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sInstance:Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    if-nez v1, :cond_0

    .line 274
    new-instance v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sInstance:Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sInstance:Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    .line 276
    monitor-exit v0

    return-object v1

    .line 277
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getTrustSpaceBadge()Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_BADGE_LOCK:Ljava/lang/Object;

    .line 640
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sTrustSpaceBadgeIcon:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSmallMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0804a9

    goto :goto_0

    :cond_0
    const v1, 0x7f0804a8

    .line 645
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sTrustSpaceBadgeIcon:Landroid/graphics/Bitmap;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sTrustSpaceBadgeIcon:Landroid/graphics/Bitmap;

    .line 647
    monitor-exit v0

    return-object v1

    .line 648
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isIntentProtectedApp(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_CACHED_LOCK:Ljava/lang/Object;

    .line 623
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sIntentProtectedAppsList:Ljava/util/List;

    if-nez v1, :cond_0

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->syncIntentProtectedAppList()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sIntentProtectedAppsList:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 628
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    .line 630
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static removePackageInProtectedAppList(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_CACHED_LOCK:Ljava/lang/Object;

    .line 435
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sIntentProtectedAppsList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 437
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 439
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static resetCachedValues()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_CACHED_LOCK:Ljava/lang/Object;

    .line 294
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sIntentProtectedAppsList:Ljava/util/List;

    .line 296
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static syncIntentProtectedAppList()V
    .locals 0
    return-void
.end method


# virtual methods
.method public addNewInstalledShortCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 324
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 330
    iput-boolean p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string p0, "add_trustspace_mark_flag"

    .line 331
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 332
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, ": Add new installed package to trustspace: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrustSpaceAppManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addShortCutInDrawerLauncher(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 385
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object p0

    .line 386
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 392
    invoke-static {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 393
    iput-boolean p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    return-void

    :cond_1
    const/4 p0, 0x1

    .line 397
    iput-boolean p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string p0, "add_trustspace_mark_flag"

    .line 398
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final addShortCutInUniHomeLauncher(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 8

    .line 359
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 364
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 365
    invoke-static {v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    .line 366
    iput-boolean p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 370
    iput-boolean v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string v2, "add_trustspace_mark_flag"

    .line 371
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 372
    iget v2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const-string v3, "TrustSpaceAppManager"

    if-nez v2, :cond_2

    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " : add shortcutinfo: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x2779

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    const-wide/16 v4, -0x64

    .line 377
    invoke-virtual {p1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mAddToLauncher:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, ": Add package to trustspace: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", should display, update container to CONTAINER_DESKTOP"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public addShortCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncherType:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 346
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->addShortCutInDrawerLauncher(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 351
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->addShortCutInUniHomeLauncher(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    return-void
.end method

.method public addToTrustSpace(Ljava/lang/String;)V
    .locals 3

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->syncIntentProtectedAppList()V

    iget v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncherType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 413
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->changeMarkInDrawerLauncher(Ljava/lang/String;Z)V

    goto :goto_0

    .line 418
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->changeMarkInUniHomeLauncher(Ljava/lang/String;Z)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_2

    const-string v0, "add_trustspace_mark_flag"

    .line 424
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Launcher;->updateMarkBitmapForApps(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final changeMarkInDrawerLauncher(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 516
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    .line 517
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 518
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 522
    :cond_1
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 523
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 524
    iput-boolean p2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string v2, "add_trustspace_mark_flag"

    .line 525
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_0

    .line 530
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->changeMarkInDrawerLauncherWorkspace(Ljava/lang/String;Z)V

    return-void
.end method

.method public changeMarkInDrawerLauncherWorkspace(Ljava/lang/String;Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList",
            "PreferForInList"
        }
    .end annotation

    .line 541
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 545
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 546
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 547
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    const-string v3, "add_trustspace_mark_flag"

    if-eqz v2, :cond_4

    .line 548
    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    .line 549
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 550
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 554
    :cond_3
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 555
    iput-boolean p2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    .line 556
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_1

    .line 560
    :cond_4
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_1

    .line 561
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 562
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 566
    :cond_5
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 567
    iput-boolean p2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    .line 568
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final changeMarkInUniHomeLauncher(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 493
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllShortcutInfos()Ljava/util/List;

    move-result-object v0

    .line 494
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 495
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 500
    :cond_0
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 501
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 502
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-boolean p2, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    .line 503
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v4, "add_trustspace_mark_flag"

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final checkTrustSpaceBadgeStatus()V
    .locals 2

    .line 747
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "trust_secure_hint_enable"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    .line 750
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public closeTrustSpace()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 699
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->forceReload()V

    return-void
.end method

.method public final extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 310
    :cond_0
    iget-object p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez p0, :cond_1

    .line 311
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_1

    .line 312
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final getNotifyAppType(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)I
    .locals 4

    .line 193
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isFilterSystemApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    return p0

    .line 197
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "TrustSpaceAppManager"

    if-eqz p1, :cond_3

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "trust_space_notify_time"

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v1, v2}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p2, p0, v1

    const/4 v1, 0x0

    if-gez p2, :cond_1

    return v1

    .line 205
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 v2, 0x5265c00

    cmp-long p0, p0, v2

    if-ltz p0, :cond_2

    const-string/jumbo p0, "the risk notification interval over one day or reset"

    .line 206
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mSupportAppsList:Ljava/util/List;

    .line 212
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 213
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " found unproteceted app: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0
.end method

.method public final initTrustSpaceBadgeStatus()V
    .locals 5

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "trust_secure_hint_enable"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    const-string v0, "TrustSpaceAppManager"

    const-string v2, "init TrustSpaceBadgeStatus"

    .line 230
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->S_CACHED_LOCK:Ljava/lang/Object;

    .line 231
    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sIntentProtectedAppsList:Ljava/util/List;

    if-nez v2, :cond_0

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->syncIntentProtectedAppList()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v2, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->sIntentProtectedAppsList:Ljava/util/List;

    .line 235
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "TrustSpaceAppManager"

    const-string v3, "TrustSpaceBadgeStatus should be set default"

    .line 236
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "trust_secure_hint_enable"

    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1

    .line 240
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "trust_secure_hint_enable"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 243
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 245
    :cond_2
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "trust_secure_hint_enable"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceBadgeStatus:I

    return-void
.end method

.method public initTrustSpaceManager(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mAddToLauncher:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->resetCachedValues()V

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->setTrustSpaceStatus()V

    .line 289
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->initTrustSpaceBadgeStatus()V

    const-string p0, "TrustSpaceAppManager"

    const-string p1, " : Initialize TrustSpace Manager."

    .line 290
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isBackGround(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const-string p0, "activity"

    .line 703
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/16 p1, 0x14

    const/16 v0, 0x3e

    .line 709
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Failed to get recent tasks"

    .line 711
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 718
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_2

    .line 720
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 721
    iget-object v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    .line 722
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1
.end method

.method public final isFilterSystemApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z
    .locals 4

    .line 730
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAppInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 735
    :cond_0
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_3

    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mSystemPayApp:[Ljava/lang/String;

    .line 736
    array-length v3, v2

    if-ge p1, v3, :cond_2

    .line 737
    aget-object v2, v2, p1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public isTrustSpaceApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 609
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 610
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTrustSpaceBadgeOn()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceBadgeStatus:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final loadSupportedApps()V
    .locals 4

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "trust_space_supported_apps"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mShouldInitSupportedApps:Z

    return-void

    :cond_0
    const-string v1, ";"

    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 258
    array-length v1, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const-string v1, "EMPTY"

    aget-object v2, v0, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "TrustSpaceAppManager"

    const-string v1, "SUPPORTED_APPS is empty"

    .line 259
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 261
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mSupportAppsList:Ljava/util/List;

    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mShouldInitSupportedApps:Z

    return-void
.end method

.method public final notifyTrustSpace(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getNotifyAppType(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)I

    move-result p1

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " packageName :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start, notifyAppType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TrustSpaceAppManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->notifyTrustSpaceInner(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyTrustSpaceAppStartUp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mIsTrustSpaceApkInstalled:Z

    const-string v1, "TrustSpaceAppManager"

    if-nez v0, :cond_0

    const-string p0, " TrustSpace is not installed."

    .line 671
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceStatus:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    .line 676
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "is_trustspace_enabled"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceStatus:I

    .line 678
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " TrustSpace status is: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceStatus:I

    if-eq v0, v3, :cond_2

    const-string p0, "TrustSpace function is disable, should not notify."

    .line 681
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 688
    :cond_3
    sget-object v0, Lcom/hihonor/android/os/UserHandleEx;->OWNER:Landroid/os/UserHandle;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 692
    :cond_4
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;-><init>(Lcom/hihonor/android/launcher/TrustSpaceAppManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final notifyTrustSpaceInner(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mShouldInitSupportedApps:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_6

    .line 168
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " notify packageName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mShouldInitSupportedApps : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mShouldInitSupportedApps:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrustSpaceAppManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.hihonor.launcher.action.LAUNCHER_APP_STARTUP"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.hihonor.trustspace"

    .line 171
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "packageName"

    .line 172
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mShouldInitSupportedApps:Z

    if-eqz v2, :cond_2

    const-string v3, "initSupportedApps"

    .line 174
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const/4 v2, 0x1

    if-eqz p2, :cond_4

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    const-string p2, "isProtected"

    .line 179
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 181
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isBackGround(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const-string p2, "isBackGround"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 185
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/SafeCompat;->startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo p0, "notifyTrustSpaceInner startService Exception"

    .line 187
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public removeFromTrustSpace(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 449
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 454
    :cond_0
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz p1, :cond_1

    return-void

    .line 457
    :cond_1
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 458
    invoke-static {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->removePackageInProtectedAppList(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 459
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " : RemoveFromTrustSpace: Intent-protected :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrustSpaceAppManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public removeFromTrustSpace(Ljava/lang/String;)V
    .locals 3

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->syncIntentProtectedAppList()V

    iget v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncherType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 474
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->changeMarkInDrawerLauncher(Ljava/lang/String;Z)V

    goto :goto_0

    .line 479
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->changeMarkInUniHomeLauncher(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public setLauncher(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncherType:I

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncherType:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncherType:I

    :goto_0
    return-void
.end method

.method public setTrustSpaceBadgeStatus()V
    .locals 4

    .line 769
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->checkTrustSpaceBadgeStatus()V

    .line 770
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "trust_secure_hint_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceBadgeStatus:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 772
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllShortcutInfos()Ljava/util/List;

    move-result-object v0

    .line 773
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 774
    iget-boolean v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-eqz v2, :cond_0

    .line 775
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 777
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/Workspace;->updateCustomizeShortcuts(Ljava/util/List;)V

    const-string v2, "add_trustspace_mark_flag"

    .line 778
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setTrustSpaceStatus()V
    .locals 3

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.hihonor.trustspace"

    .line 760
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkApkEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mIsTrustSpaceApkInstalled:Z

    .line 761
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "is_trustspace_enabled"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->mTrustSpaceStatus:I

    return-void
.end method
