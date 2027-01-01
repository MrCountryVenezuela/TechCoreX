.class public Lcom/hihonor/android/launcher/popup/PopupPopulator$2;
.super Ljava/lang/Object;
.source "PopupPopulator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupPopulator;->createUpdateRunnable(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Landroid/os/Handler;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/notification/NotificationItemView;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$container:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$notificationKeys:Ljava/util/List;

.field public final synthetic val$notificationView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

.field public final synthetic val$originalInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic val$shortcutViews:Ljava/util/List;

.field public final synthetic val$shortcuts:Ljava/util/List;

.field public final synthetic val$uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/notification/NotificationItemView;Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Landroid/os/Handler;Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$notificationView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$notificationKeys:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$uiHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$originalInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p6, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$shortcuts:Ljava/util/List;

    iput-object p7, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$shortcutViews:Ljava/util/List;

    iput-object p8, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$container:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$notificationView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 334
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$notificationKeys:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getStatusBarNotificationsForKeys(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 335
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->-$$Nest$smupdateStatusBarNotification(Ljava/util/List;)V

    .line 336
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    .line 338
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    .line 339
    new-instance v6, Lcom/hihonor/android/launcher/notification/NotificationInfo;

    iget-object v7, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v6, v7, v5}, Lcom/hihonor/android/launcher/notification/NotificationInfo;-><init>(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$uiHandler:Landroid/os/Handler;

    .line 341
    new-instance v3, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$notificationView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$originalInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-direct {v3, v4, v2, v5}, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;-><init>(Lcom/hihonor/android/launcher/notification/NotificationItemView;Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$originalInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 343
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getShortcutTitleMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createUpdateRunnable shortcuts = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$shortcuts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PopupPopulator"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$shortcuts:Ljava/util/List;

    .line 346
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$shortcutViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$shortcuts:Ljava/util/List;

    .line 347
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 348
    invoke-static {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v8

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 351
    invoke-static {v9, v4, v1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$shortcutViews:Ljava/util/List;

    .line 352
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$container:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 353
    instance-of v5, v4, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;

    if-eqz v5, :cond_2

    .line 354
    check-cast v4, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->getWidget()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 356
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v5, :cond_2

    .line 357
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v5

    .line 358
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/BubbleTextView;->setParentLayout(Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;)V

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$uiHandler:Landroid/os/Handler;

    .line 361
    new-instance v11, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;

    iget-object v6, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$container:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object v10, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;->val$originalInfo:Lcom/hihonor/android/launcher/ItemInfo;

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-virtual {v4, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
