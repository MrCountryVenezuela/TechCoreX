.class public abstract Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
.super Ljava/lang/Object;
.source "DynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;
    }
.end annotation


# static fields
.field private static final DYNAMIC_UPDATE:I = 0x3f4

.field private static final INITIAL_ICON_LIST_SIZE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "DynamicUpdater "


# instance fields
.field protected mBitmap:Landroid/graphics/Bitmap;

.field protected mContext:Landroid/content/Context;

.field protected mDynamicIconList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;",
            ">;"
        }
    .end annotation
.end field

.field private mDynamicUpdateHandler:Landroid/os/Handler;

.field private mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

.field protected mFilter:Landroid/content/IntentFilter;

.field protected mHasInitBitmap:Z

.field protected mHasRegiested:Z

.field protected mIntent:Landroid/content/Intent;

.field protected mIntentReceiver:Landroid/content/BroadcastReceiver;

.field protected mIsForbiddenLog:Z

.field private mShouldUpdateFolder:Z

.field private final sLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$_jsso33JMvfvwqVp2qFMPLt01wE(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->lambda$updateIcon$0(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vRGieeCGgcQx8yecD7GixJJ-8K0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->lambda$updateDynamicIconFolder$2(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xIa_J3NghM1Pvb9hJwUgq6B6EZk(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->lambda$updateDynamicIconFolder$1(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDynamicUpdateHandler(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasRegiested:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasInitBitmap:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mShouldUpdateFolder:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    .line 98
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 100
    new-instance v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$1;-><init>(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    .line 126
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V

    return-void
.end method

.method private getDynamicIconClassName(Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)Ljava/lang/String;
    .locals 0

    .line 222
    invoke-interface {p1}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->getHostInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 230
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_2

    return-object p1

    .line 234
    :cond_2
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateDynamicIconFolder$1(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 411
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->updateFolder(J)V

    return-void
.end method

.method private static synthetic lambda$updateDynamicIconFolder$2(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 457
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->updateFolder(J)V

    return-void
.end method

.method private static synthetic lambda$updateIcon$0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "DynamicUpdater "

    const-string/jumbo v0, "updateIcon thread meet exception."

    .line 296
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private removeDynamicIconLocked(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    if-nez v0, :cond_0

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " removeDynamicIcon mDynamicIconList remove keyList size() ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicUpdater "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 575
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateDynamicIconFolder()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 390
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 391
    check-cast v1, Lcom/hihonor/android/launcher/Launcher;

    .line 392
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 393
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 394
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 395
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 396
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 397
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getDynamicIconClassName(Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    .line 399
    invoke-interface {v4, v5}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->update(Landroid/graphics/Bitmap;)V

    .line 400
    invoke-interface {v4}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->getHostInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v4

    if-nez v4, :cond_0

    .line 402
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 405
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v5, "com.hihonor.deskclock"

    .line 406
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 407
    monitor-exit v0

    return-void

    .line 410
    :cond_1
    new-instance v5, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, v4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 415
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 418
    :cond_3
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->removeDynamicIconLocked(Ljava/util/List;)V

    .line 419
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private updateOutsideEditAppIcon(Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.android.deskclock.AlarmsMainActivity"

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateAppIcon(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public callUpdateIcon()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 472
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIcon(Landroid/content/Context;)V

    return-void
.end method

.method public callUpdateIconColor()V
    .locals 0

    .line 476
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIconColor()V

    return-void
.end method

.method public clearAllDynamicIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 550
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 551
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    const-string p0, "DynamicUpdater "

    const-string v1, " clearAllDynamicIcon mDynamicIconList clear"

    .line 552
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 244
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 245
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 246
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final generateIntentForComponentChanged(Landroid/content/ComponentName;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 629
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 633
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 634
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    .line 636
    :cond_1
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 638
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " dynamic icon component name:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicUpdater "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public getDynamicUpdateRunnable()Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    return-object p0
.end method

.method public declared-synchronized getHasInitBitmap()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasInitBitmap:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 614
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract getIntent()Landroid/content/Intent;
.end method

.method public abstract getLastBitmap(Landroid/content/Context;)V
.end method

.method public getReceiverPermission()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract hasToUpdateBitmap()Z
.end method

.method public putDynamicIcon(Ljava/lang/String;Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 542
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 543
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->setUpdaterKey(Ljava/lang/String;)V

    .line 545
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

.method public registerReceiver(Landroid/content/Context;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasRegiested:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "registerReceiver"

    const-string v3, "DynamicUpdater "

    .line 323
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    iget-object v6, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mFilter:Landroid/content/IntentFilter;

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getReceiverPermission()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasRegiested:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-nez v0, :cond_1

    .line 335
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIcon(Landroid/content/Context;)V

    goto :goto_0

    :catch_0
    const-string p0, " register excption"

    .line 330
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    return v2
.end method

.method public removeDynamicIcon(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 562
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 563
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    if-nez p0, :cond_0

    const-string p0, "DynamicUpdater "

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " removeDynamicIcon mDynamicIconList remove key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 567
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract removeHander()V
.end method

.method public resetIfNeeded()V
    .locals 0

    .line 0
    return-void
.end method

.method public declared-synchronized setHasInitBitmap(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasInitBitmap:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setInfoIcon(Landroid/graphics/Bitmap;Landroid/graphics/drawable/AdaptiveIconDrawable;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 586
    monitor-enter v0

    .line 587
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 588
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 589
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 591
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 592
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;

    .line 593
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getDynamicIconClassName(Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 594
    invoke-interface {v3, p1, p2}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->setInfoIcon(Landroid/graphics/Bitmap;Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 596
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 599
    :cond_1
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->removeDynamicIconLocked(Ljava/util/List;)V

    .line 600
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public shouldUpdateDynamic()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 609
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 610
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStop()Z

    move-result p0

    return p0
.end method

.method public shouldUpdateFolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mShouldUpdateFolder:Z

    return-void
.end method

.method public unregisterReceiver()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasRegiested:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 353
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mHasRegiested:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "DynamicUpdater "

    const-string v0, "DynamicUpdater get exception"

    .line 356
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract updateBitmap(Landroid/content/Context;)V
.end method

.method public abstract updateBitmapColor(Landroid/content/Context;)V
.end method

.method public updateDeepShortcutIcon()V
    .locals 2

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_1

    const-string p0, "DynamicUpdater "

    const-string v0, "mContext parent is not Launcher"

    .line 207
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 210
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 214
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 218
    :cond_3
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateDeepIcon(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateDynamicIconBitmap()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 133
    monitor-enter v0

    .line 134
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 135
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 136
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 138
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 141
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getDynamicIconClassName(Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    .line 142
    invoke-interface {v3, v4}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->update(Landroid/graphics/Bitmap;)V

    .line 143
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateOutsideEditAppIcon(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 145
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 149
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "DynamicUpdater "

    const-string/jumbo v3, "resetIfNeeded mDynamicIconList size is 0"

    .line 150
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->resetIfNeeded()V

    .line 154
    :cond_2
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->removeDynamicIconLocked(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    if-nez v1, :cond_3

    const-string v1, "DynamicUpdater "

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " mDynamicIconList size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Intent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateDynamicIconBitmap(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 184
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 185
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;

    if-nez v1, :cond_0

    .line 187
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 189
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getDynamicIconClassName(Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    .line 190
    invoke-interface {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->update(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 192
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "DynamicUpdater "

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " updateDynamicIconBitmap mDynamicIconList remove key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateDynamicIconFolder(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mShouldUpdateFolder:Z

    .line 428
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconFolder(Ljava/lang/String;Z)V

    return-void
.end method

.method public updateDynamicIconFolder(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->sLock:Ljava/lang/Object;

    .line 438
    monitor-enter v0

    if-eqz p2, :cond_4

    :try_start_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 440
    check-cast p2, Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 441
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;

    if-nez v1, :cond_0

    .line 443
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 445
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getDynamicIconClassName(Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 446
    invoke-interface {v1}, Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;->getHostInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 448
    monitor-exit v0

    return-void

    .line 451
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "com.hihonor.deskclock"

    .line 452
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 453
    monitor-exit v0

    return-void

    .line 456
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$$ExternalSyntheticLambda2;

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicIconList:Ljava/util/Map;

    .line 461
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "DynamicUpdater "

    .line 462
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " updateDynamicIconFolder mDynamicIconList remove key="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateFolder()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mShouldUpdateFolder:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    if-nez v0, :cond_0

    const-string v0, "DynamicUpdater "

    const-string v1, "call updateFolder"

    .line 378
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconFolder()V

    :cond_1
    const/4 v0, 0x0

    .line 386
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V

    return-void
.end method

.method public updateIcon(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    if-nez v0, :cond_0

    .line 284
    new-instance v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;-><init>(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    .line 286
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->setContext(Landroid/content/Context;)V

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    .line 289
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string p1, " updateIcon worker thread is null,we must create an anonymous thread to weather"

    const-string v0, "DynamicUpdater "

    .line 291
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    new-instance p1, Ljava/lang/Thread;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mDynamicUpdateRunnable:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 295
    new-instance p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_0
    return-void
.end method

.method public updateIconColor()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    .line 302
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateBitmapColor(Landroid/content/Context;)V

    .line 303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDeepShortcutIcon()V

    .line 304
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconFolder()V

    return-void
.end method
