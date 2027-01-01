.class public Lcom/hihonor/android/launcher/popup/PopupPopulator;
.super Ljava/lang/Object;
.source "PopupPopulator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;,
        Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;,
        Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;,
        Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;
    }
.end annotation


# static fields
.field public static final MAX_ITEMS:I

.field static final NUM_DYNAMIC:I = 0x2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final SHORTCUT_RANK_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$smupdateStatusBarNotification(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->updateStatusBarNotification(Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/popup/PopupPopulator;->MAX_ITEMS:I

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupPopulator$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator;->SHORTCUT_RANK_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public static checkNeedUpadate(ZJLandroid/service/notification/StatusBarNotification;)Z
    .locals 7

    .line 273
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v0

    .line 274
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    const/4 p3, 0x1

    if-eqz p0, :cond_0

    if-nez v0, :cond_0

    return p3

    :cond_0
    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    sub-long v5, p1, v1

    cmp-long v5, v5, v3

    if-lez v5, :cond_1

    return p3

    :cond_1
    if-nez p0, :cond_2

    if-nez v0, :cond_2

    sub-long/2addr p1, v1

    cmp-long p0, p1, v3

    if-lez p0, :cond_2

    return p3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static createUpdateRunnable(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Landroid/os/Handler;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/notification/NotificationItemView;)Ljava/lang/Runnable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Landroid/os/Handler;",
            "Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;",
            "Lcom/hihonor/android/launcher/notification/NotificationItemView;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 329
    new-instance v9, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;

    move-object v0, v9

    move-object/from16 v1, p7

    move-object v2, p0

    move-object/from16 v3, p6

    move-object v4, p2

    move-object v5, p1

    move-object v6, p4

    move-object v7, p5

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/popup/PopupPopulator$2;-><init>(Lcom/hihonor/android/launcher/notification/NotificationItemView;Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Landroid/os/Handler;Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    return-object v9
.end method

.method public static getItemsToPopulate(ILjava/util/List;Landroid/view/View;ZZ)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
    .locals 6
    .param p0    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;",
            "Landroid/view/View;",
            "ZZ)[",
            "Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;"
        }
    .end annotation

    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    add-int v1, p3, p4

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    if-le p0, v2, :cond_1

    move p0, v2

    :cond_1
    add-int/2addr p0, p1

    add-int/2addr p0, v1

    sget v3, Lcom/hihonor/android/launcher/popup/PopupPopulator;->MAX_ITEMS:I

    if-le p0, v3, :cond_2

    move p0, v3

    .line 177
    :cond_2
    new-array v3, p0, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move v4, p2

    :goto_1
    if-ge v4, p0, :cond_3

    .line 179
    sget-object v5, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 183
    sget-object p1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    aput-object p1, v3, p2

    :cond_4
    if-ne v1, v2, :cond_5

    add-int/lit8 p1, p0, -0x2

    .line 187
    sget-object p2, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    aput-object p2, v3, p1

    sub-int/2addr p0, v0

    .line 188
    sget-object p1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    aput-object p1, v3, p0

    goto :goto_2

    :cond_5
    if-ne v1, v0, :cond_7

    if-eqz p3, :cond_6

    add-int/lit8 p1, p0, -0x1

    .line 191
    sget-object p2, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    aput-object p2, v3, p1

    :cond_6
    if-eqz p4, :cond_7

    sub-int/2addr p0, v0

    .line 194
    sget-object p1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    aput-object p1, v3, p0

    :cond_7
    :goto_2
    return-object v3
.end method

.method public static getItemsToPopulate(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/BubbleTextView;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ")[",
            "Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;"
        }
    .end annotation

    .line 155
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->getItemsToPopulate(ILjava/util/List;Landroid/view/View;ZZ)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object p0

    return-object p0
.end method

.method public static reverseItems([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    return-object p0

    .line 211
    :cond_0
    array-length v1, p0

    .line 212
    new-array v2, v1, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    :goto_0
    if-ge v0, v1, :cond_1

    sub-int v3, v1, v0

    add-int/lit8 v3, v3, -0x1

    .line 214
    aget-object v3, p0, v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static sortAndFilterShortcuts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 232
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 233
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/popup/PopupPopulator;->SHORTCUT_RANK_COMPARATOR:Ljava/util/Comparator;

    .line 241
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 242
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sget v0, Lcom/hihonor/android/launcher/popup/PopupPopulator;->MAX_ITEMS:I

    if-gt p1, v0, :cond_2

    return-object p0

    .line 248
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 251
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sget v3, Lcom/hihonor/android/launcher/popup/PopupPopulator;->MAX_ITEMS:I

    if-ge v2, v3, :cond_4

    .line 254
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isDynamic()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 262
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isDynamic()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    .line 265
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 266
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p1
.end method

.method public static updateStatusBarNotification(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;)V"
        }
    .end annotation

    .line 292
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " get "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " notifications"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PopupPopulator"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 297
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 298
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v3

    .line 299
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    move v6, v1

    :goto_1
    if-lez v6, :cond_0

    add-int/lit8 v7, v6, -0x1

    .line 301
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    .line 302
    invoke-static {v3, v4, v5, v7}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->checkNeedUpadate(ZJLandroid/service/notification/StatusBarNotification;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 303
    invoke-interface {p0, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 308
    :cond_0
    invoke-interface {p0, v6, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
