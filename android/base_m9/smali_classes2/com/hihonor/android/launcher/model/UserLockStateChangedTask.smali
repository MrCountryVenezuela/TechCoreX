.class public Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;
.super Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;
.source "UserLockStateChangedTask.java"


# instance fields
.field public mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

.field public mIsUserLock:Z

.field public final mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;


# direct methods
.method public static synthetic $r8$lambda$a5btqXW1k9-IeZkLMLw925KvGE0(Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;Lcom/hihonor/android/launcher/drawer/ComponentKey;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->lambda$updateShortcutIfNeeded$0(Lcom/hihonor/android/launcher/drawer/ComponentKey;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mIsUserLock:Z

    return-void
.end method


# virtual methods
.method public execute(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 73
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 76
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForPinnedShortcuts(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 79
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->wasLastCallSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mIsUserLock:Z

    if-nez v2, :cond_1

    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 81
    invoke-static {v2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 91
    :cond_2
    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->updateShortcutIfNeeded(Lcom/hihonor/android/launcher/model/BgDataModel;Ljava/util/Map;Landroid/content/Context;Z)V

    return-void

    .line 70
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "execute.params is null.app:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " bgDataModel:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserLockStateChangedTask "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/LauncherDeferredHandler;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 0

    .line 62
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->init(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/LauncherDeferredHandler;Lcom/hihonor/android/launcher/model/BgDataModel;)V

    .line 63
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 64
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    return-void
.end method

.method public final synthetic lambda$updateShortcutIfNeeded$0(Lcom/hihonor/android/launcher/drawer/ComponentKey;)Z
    .locals 0

    .line 136
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/ComponentKey;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final updateShortcutIfNeeded(Lcom/hihonor/android/launcher/model/BgDataModel;Ljava/util/Map;Landroid/content/Context;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/BgDataModel;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Landroid/content/Context;",
            "Z)V"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 100
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 101
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 104
    :cond_1
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p4, :cond_3

    .line 106
    invoke-static {v3}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-nez v4, :cond_2

    .line 110
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v5

    and-int/lit8 v5, v5, -0x21

    .line 114
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 115
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromDeepShortcutInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    .line 122
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    .line 121
    invoke-static {v4, p3, v5}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 123
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v4

    or-int/lit8 v4, v4, 0x20

    .line 126
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 128
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 130
    invoke-virtual {p0, v0, v2, p2}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->bindUpdatedShortcuts(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 131
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 132
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_2

    :cond_5
    const-string p2, "UserLockStateChangedTask "

    const-string/jumbo p3, "updateShortcutIfNeeded, Remove shortcut id map for that user"

    .line 135
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgDeepShortcutMap()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance p3, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;)V

    invoke-interface {p2, p3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    if-eqz p4, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object p3, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 139
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForAllShortcuts(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p2, p3}, Lcom/hihonor/android/launcher/model/BgDataModel;->updateDeepShortcutMap(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/List;)V

    .line 141
    :cond_6
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->bindDeepShortcuts(Lcom/hihonor/android/launcher/model/BgDataModel;)V

    return-void
.end method
