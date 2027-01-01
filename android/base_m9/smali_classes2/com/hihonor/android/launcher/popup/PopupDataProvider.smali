.class public Lcom/hihonor/android/launcher/popup/PopupDataProvider;
.super Ljava/lang/Object;
.source "PopupDataProvider.java"

# interfaces
.implements Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;
    }
.end annotation


# instance fields
.field public mChangeListener:Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;

.field public mDeepShortcutMap:Lcom/hihonor/android/launcher/utils/MultiHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/utils/MultiHashMap<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation
.end field

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            "Lcom/hihonor/android/launcher/badge/BadgeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$KERv9PGJS00RhmDQJMnO85VDnn8(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/utils/PackageUserKey;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->lambda$onNotificationPosted$0(Lcom/hihonor/android/launcher/utils/PackageUserKey;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$NxKkL1nWZmNSxzUL0WK0aSzUyeg(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->lambda$onNotificationFullRefresh$3(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V2QdkFAXKBWMAujdqAYAhkzrHsE(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/utils/PackageUserKey;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->lambda$onNotificationRemoved$1(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XZ-LlrB71Zxf0tNsGR1N4Fwr3iU(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->lambda$onNotificationFullRefresh$2(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lcom/hihonor/android/launcher/utils/MultiHashMap;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/MultiHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mDeepShortcutMap:Lcom/hihonor/android/launcher/utils/MultiHashMap;

    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;->INSTANCE:Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mChangeListener:Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public cancelNotification(Ljava/lang/String;)V
    .locals 0

    .line 468
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstanceIfConnected()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 472
    :cond_0
    invoke-virtual {p0, p1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    return-void
.end method

.method public getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 398
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 399
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x67

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    .line 402
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/utils/PackageUserKey;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 406
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 407
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 411
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    .line 415
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getListPackage()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 416
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 421
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public getBadgeInfos()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            "Lcom/hihonor/android/launcher/badge/BadgeInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public getNotificationKeysForItem(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;"
        }
    .end annotation

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-nez v0, :cond_0

    .line 433
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 436
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object p0

    if-nez p0, :cond_1

    .line 437
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getShortcutIdsForItem(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 349
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 351
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 352
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 354
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    .line 356
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 359
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mDeepShortcutMap:Lcom/hihonor/android/launcher/utils/MultiHashMap;

    .line 360
    new-instance v2, Lcom/hihonor/android/launcher/drawer/ComponentKey;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/hihonor/android/launcher/drawer/ComponentKey;-><init>(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 361
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 362
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 363
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getShortcutInfoCompatListForItem(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 377
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 379
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 380
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 382
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    .line 384
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mDeepShortcutMap:Lcom/hihonor/android/launcher/utils/MultiHashMap;

    .line 387
    new-instance v1, Lcom/hihonor/android/launcher/drawer/ComponentKey;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/hihonor/android/launcher/drawer/ComponentKey;-><init>(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_3

    .line 388
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    return-object p0
.end method

.method public getStatusBarNotificationsForKeys(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstanceIfConnected()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object p0

    if-nez p0, :cond_0

    .line 449
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 450
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getNotificationsForKeys(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic lambda$onNotificationFullRefresh$2(Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 191
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 193
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->trimNotifications(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onNotificationFullRefresh$3(Ljava/util/Map;)V
    .locals 2

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->refreshNotificationBadges()V

    .line 187
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 188
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->updateLauncherIconBadges(Ljava/util/Set;)V

    .line 190
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$onNotificationPosted$0(Lcom/hihonor/android/launcher/utils/PackageUserKey;Z)V
    .locals 0

    .line 108
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->postOrRemoveNotificationBadges(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V

    .line 109
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->createSetWithOneElement(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->updateLauncherIconBadges(Ljava/util/Set;Z)V

    return-void
.end method

.method public final synthetic lambda$onNotificationRemoved$1(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V
    .locals 1

    .line 132
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->createSetWithOneElement(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->updateLauncherIconBadges(Ljava/util/Set;)V

    .line 133
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->postOrRemoveNotificationBadges(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V

    return-void
.end method

.method public onNotificationFullRefresh(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNotificationFullRefresh() activeNotifications = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupDataProvider"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 154
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 156
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 157
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/utils/PackageUserKey;

    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->isValidPackageUser()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-nez v3, :cond_2

    .line 164
    new-instance v3, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    invoke-direct {v3, v2}, Lcom/hihonor/android/launcher/badge/BadgeInfo;-><init>(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V

    .line 166
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->addOrUpdateNotificationKey(Lcom/hihonor/android/launcher/notification/NotificationKeyData;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 172
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    .line 174
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    .line 175
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-nez v3, :cond_5

    .line 177
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->shouldBeInvalidated(Lcom/hihonor/android/launcher/badge/BadgeInfo;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 180
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 185
    :cond_6
    sget-object p1, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNotificationPosted(Lcom/hihonor/android/launcher/utils/PackageUserKey;Lcom/hihonor/android/launcher/notification/NotificationKeyData;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->isValidPackageUser()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNotificationPosted(), postedPackageUserKey = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShouldBeFilteredOut: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupDataProvider"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-nez v0, :cond_3

    if-nez p3, :cond_2

    .line 91
    new-instance p3, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    invoke-direct {p3, p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;-><init>(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V

    .line 92
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->addOrUpdateNotificationKey(Lcom/hihonor/android/launcher/notification/NotificationKeyData;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 99
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->removeNotificationKey(Lcom/hihonor/android/launcher/notification/NotificationKeyData;)Z

    move-result p2

    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->addOrUpdateNotificationKey(Lcom/hihonor/android/launcher/notification/NotificationKeyData;)Z

    move-result p2

    .line 101
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string/jumbo p3, "onNotificationPosted(), NotificationKeys().size() != 0"

    .line 104
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :goto_1
    sget-object p3, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/utils/PackageUserKey;Z)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNotificationRemoved(Lcom/hihonor/android/launcher/utils/PackageUserKey;Lcom/hihonor/android/launcher/notification/NotificationKeyData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 119
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->isValidPackageUser()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 123
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNotificationRemoved(), removedPackageUserKey = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupDataProvider"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz v0, :cond_3

    .line 125
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->removeNotificationKey(Lcom/hihonor/android/launcher/notification/NotificationKeyData;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 126
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "onNotificationRemoved(), NotificationKeys().size() != 0"

    .line 129
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :goto_0
    sget-object p2, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/utils/PackageUserKey;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 136
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->trimNotifications(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "onNotificationRemoved(), do nothing!"

    .line 141
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final postOrRemoveNotificationBadges(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V
    .locals 7

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isOverSeaNumberBadgeState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_4

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v0

    .line 251
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isProviderBadgeListContainPkg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 256
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz v0, :cond_3

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationCount()I

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    .line 260
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v4, 0x0

    .line 262
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getUserId()I

    move-result v6

    .line 260
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->updateNumberBadge(Landroid/content/Context;IILjava/lang/String;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final refreshNotificationBadges()V
    .locals 13

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isOverSeaNumberBadgeState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 206
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ":"

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    if-eqz v2, :cond_2

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v5

    .line 209
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isProviderBadgeListContainPkg(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 212
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getUserId()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz v3, :cond_4

    .line 216
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationCount()I

    move-result v4

    :cond_4
    move v7, v4

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v8, 0x0

    .line 219
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getUserId()I

    move-result v10

    .line 218
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->updateNumberBadge(Landroid/content/Context;IILjava/lang/String;I)V

    goto :goto_0

    .line 222
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getAllNotificationBadgeList()Ljava/util/List;

    move-result-object v1

    .line 223
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 224
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 226
    array-length v5, v2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    goto :goto_1

    .line 229
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v5

    aget-object v6, v2, v4

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isProviderBadgeListContainPkg(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x1

    .line 233
    :try_start_0
    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aget-object v11, v2, v4

    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->updateNumberBadge(Landroid/content/Context;IILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 237
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateLauncherIconNumberBadges: array[1] = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v5

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "PopupDataProvider"

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public setChangeListener(Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;)V
    .locals 0

    if-nez p1, :cond_0

    .line 481
    sget-object p1, Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;->INSTANCE:Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mChangeListener:Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;

    return-void
.end method

.method public setDeepShortcutMap(Lcom/hihonor/android/launcher/utils/MultiHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/utils/MultiHashMap<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mDeepShortcutMap:Lcom/hihonor/android/launcher/utils/MultiHashMap;

    .line 338
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindDeepShortcutMap: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mDeepShortcutMap:Lcom/hihonor/android/launcher/utils/MultiHashMap;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PopupDataProvider"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateBadgeIcon(Lcom/hihonor/android/launcher/badge/BadgeInfo;)Z
    .locals 9

    .line 301
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->hasNotificationToShow()Z

    move-result v0

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstanceIfConnected()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 305
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v3, :cond_1

    .line 307
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    .line 308
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getNotificationKey()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 310
    invoke-virtual {v1, v6}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 311
    array-length v7, v6

    if-ne v7, v3, :cond_0

    .line 312
    new-instance v7, Lcom/hihonor/android/launcher/notification/NotificationInfo;

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    aget-object v6, v6, v2

    invoke-direct {v7, v8, v6}, Lcom/hihonor/android/launcher/notification/NotificationInfo;-><init>(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    .line 313
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->shouldShowIconInBadge()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v7

    .line 323
    :cond_1
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->setNotificationToShow(Lcom/hihonor/android/launcher/notification/NotificationInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PopupDataProvider"

    const-string/jumbo v1, "updateBadgeIcon() occur exception"

    .line 326
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_2

    .line 328
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->hasNotificationToShow()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public final updateLauncherIconBadges(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 266
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->updateLauncherIconBadges(Ljava/util/Set;Z)V

    return-void
.end method

.method public final updateLauncherIconBadges(Ljava/util/Set;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;Z)V"
        }
    .end annotation

    .line 279
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 280
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mPackageUserToBadgeInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz v1, :cond_0

    .line 282
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->updateBadgeIcon(Lcom/hihonor/android/launcher/badge/BadgeInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 288
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 289
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->updateIconBadges(Ljava/util/Set;)V

    :cond_2
    return-void
.end method
