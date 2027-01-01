.class public Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;
.super Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;
.source "ShortcutsChangedTask.java"


# instance fields
.field public final mIsRemoveIconCache:Z

.field public final mIsUpdateIdMap:Z

.field public final mPackageName:Ljava/lang/String;

.field public final mShortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation
.end field

.field public final mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Z)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "ZZ)V"
        }
    .end annotation

    .line 75
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mShortcuts:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mIsUpdateIdMap:Z

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mIsRemoveIconCache:Z

    return-void
.end method

.method public static updateItemsToDatabase(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ShortcutsChangedTask "

    const-string/jumbo p1, "updateItemsToDatabase, databaseHelper is null"

    .line 153
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 156
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask$1;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask$1;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/DatabaseHelper;)V

    .line 178
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public execute(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "ShortcutsChangedTask "

    const-string p1, "execute.app is null"

    .line 86
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->updateShortcutsIfNeeded(Lcom/hihonor/android/launcher/LauncherApplication;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mIsUpdateIdMap:Z

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mShortcuts:Ljava/util/List;

    .line 94
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mShortcuts:Ljava/util/List;

    .line 96
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 97
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 99
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mShortcuts:Ljava/util/List;

    const/4 v1, 0x0

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2, v0, p1, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForShortcutsContainer(Landroid/content/ComponentName;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mPackageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 102
    invoke-virtual {p3, p2, v0, p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->updateDeepShortcutMap(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/List;)V

    .line 103
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->bindDeepShortcuts(Lcom/hihonor/android/launcher/model/BgDataModel;)V

    :cond_3
    return-void
.end method

.method public final findUpdatedShortcuts(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;Lcom/hihonor/android/launcher/utils/MultiHashMap;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherApplication;",
            "Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;",
            "Lcom/hihonor/android/launcher/utils/MultiHashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mPackageName:Ljava/lang/String;

    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 207
    invoke-virtual {p3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2, v0, v1, v2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForFullDetails(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p2

    .line 208
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 209
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->getDeepShortcutId(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 213
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isPinned()Z

    move-result v2

    if-nez v2, :cond_2

    .line 219
    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 222
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 223
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromDeepShortcutInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    .line 224
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mIsRemoveIconCache:Z

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    .line 225
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->isDynamicIcon(Landroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 226
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v4

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ShortcutsChangedTask,remove icon from IconCache with cn =  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ShortcutsChangedTask "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :cond_3
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 230
    invoke-static {v0, p1, v3}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 232
    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final getDeepShortcutId(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mPackageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 241
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 245
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->getDeepShortcutId(Ljava/lang/String;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 242
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeepShortcutId(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mPackageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 252
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 255
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    .line 255
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->getDeepShortcutId(Ljava/lang/String;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 253
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeepShortcutId(Ljava/lang/String;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 0

    .line 260
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isDynamicIcon(Landroid/content/ComponentName;)Z
    .locals 1

    .line 265
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 266
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final matchUpdateShortcutsInWorkspace()Lcom/hihonor/android/launcher/utils/MultiHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/android/launcher/utils/MultiHashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 182
    new-instance v0, Lcom/hihonor/android/launcher/utils/MultiHashMap;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/MultiHashMap;-><init>()V

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 185
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_0

    .line 186
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    .line 187
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 188
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mPackageName:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 194
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->getDeepShortcutId(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hihonor/android/launcher/utils/MultiHashMap;->addToList(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 196
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hihonor/android/launcher/utils/MultiHashMap;->addToList(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final updateShortcutsIfNeeded(Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 9

    .line 108
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mShortcuts:Ljava/util/List;

    .line 109
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->onShortcutsChanged(Ljava/util/List;)V

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->matchUpdateShortcutsInWorkspace()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object v6

    .line 114
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    .line 118
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->findUpdatedShortcuts(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;Lcom/hihonor/android/launcher/utils/MultiHashMap;Ljava/util/List;Ljava/util/List;)V

    .line 128
    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 132
    invoke-virtual {p0, v8, v7, v0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->bindUpdatedShortcuts(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 133
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 134
    invoke-static {p1, v8}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;->updateItemsToDatabase(Landroid/content/Context;Ljava/util/List;)V

    .line 136
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 137
    invoke-static {p1, v7}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemsFromDatabase(Landroid/content/Context;Ljava/util/List;)V

    .line 139
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 140
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 141
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutTitleAndIntentToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_4
    return-void
.end method
