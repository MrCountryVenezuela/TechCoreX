.class public Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShortcutsLoadAfterUnlock"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHasLoad:Z

.field public pmHelper:Lcom/hihonor/android/launcher/utils/PackageManagerHelper;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public static synthetic $r8$lambda$uYeyGC3ntVi7clIw70AMvbYBJow(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->lambda$waitForCheckSingleOrEmptyFolder$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshouldUpdateToReplacedFolder(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->shouldUpdateToReplacedFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2036
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->mHasLoad:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->mContext:Landroid/content/Context;

    .line 2038
    new-instance p1, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->pmHelper:Lcom/hihonor/android/launcher/utils/PackageManagerHelper;

    return-void
.end method


# virtual methods
.method public final bindToFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;J)V"
        }
    .end annotation

    .line 2042
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetmHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;

    invoke-direct {v0, p0, p3, p4, p1}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$1;-><init>(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;JLcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$waitForCheckSingleOrEmptyFolder$0()V
    .locals 1

    .line 2080
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->mHasLoad:Z

    .line 2082
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 2083
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final loadDeepShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 6

    .line 2097
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2098
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v2

    iget-object v3, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2099
    invoke-static {v3}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUnlockedUsers(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/util/LongSparseArray;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2100
    iget-object v1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v1

    .line 2101
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " loadDeepShortcut intent :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Model "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2102
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmShortcutKeyToPinnedShortcuts(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 2103
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    if-nez v0, :cond_0

    const-string p0, "loadDeepShortcut Pinned shortcut not found"

    .line 2106
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 2107
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetsBgDataModel()Lcom/hihonor/android/launcher/model/BgDataModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    .line 2110
    :cond_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromDeepShortcutInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    const/16 v1, 0x20

    .line 2111
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->removeAppDisableFlag(I)V

    const-string v1, "loadDeepShortcut.createShortcutIcon"

    .line 2114
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->mContext:Landroid/content/Context;

    .line 2116
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    xor-int/2addr v3, v2

    .line 2115
    invoke-static {v0, v1, v3}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 2117
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->pmHelper:Lcom/hihonor/android/launcher/utils/PackageManagerHelper;

    .line 2118
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getPackage()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v3, v0, v4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2120
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    goto :goto_0

    .line 2123
    :cond_1
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    .line 2126
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    iget-object v3, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2127
    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$mregisterCloneUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;Landroid/os/UserHandle;)V

    return v1

    .line 2131
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, -0x65

    if-eq v0, v1, :cond_5

    const/16 v1, -0x64

    if-eq v0, v1, :cond_4

    .line 2143
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v1

    int-to-long v3, v0

    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->bindToFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;J)V

    goto :goto_1

    .line 2134
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2135
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetsDeepShortcutLoad(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->bindDeepShortcut(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    .line 2138
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2139
    iput-boolean v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isAddToOri:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2140
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetsDeepShortcutLoad(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->bindDeepShortcutToDock(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2146
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public run()V
    .locals 7

    .line 2152
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smgetFutureDeepShortcut()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "Model "

    if-eqz v0, :cond_0

    const-string p0, " ShortcutsLoadAfterUnlock,mFutrueDeepShortcut is empty!"

    .line 2153
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2156
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetsDeepShortcutLoad(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->initUserInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2157
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmShortcutKeyToPinnedShortcuts(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2158
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getExtraContentUri()[Landroid/net/Uri;

    move-result-object v0

    .line 2159
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2160
    invoke-static {v5}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetsDeepShortcutLoad(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v6, v4}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->initExtraPinShortcut(Landroid/content/Context;Landroid/net/Uri;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2163
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smgetFutureDeepShortcut()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ShortcutsLoadAfterUnlock,mFutrueDeepShortcut size ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mShortcutKeyToPinnedShortcuts size ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmShortcutKeyToPinnedShortcuts(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/Map;

    move-result-object v0

    .line 2165
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2164
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2166
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smgetFutureDeepShortcut()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$2;-><init>(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2178
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$mclearFutureInShortCutTable(Lcom/hihonor/android/launcher/LauncherModel;)V

    .line 2179
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smgetFutureDeepShortcut()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2180
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_2

    .line 2181
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2182
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ShortcutsLoadAfterUnlock loadDeepShortcut si  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2183
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->loadDeepShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2185
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smgetFutureDeepShortcut()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->itemsToRemove()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2190
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetsDeepShortcutLoad(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->unpinShortcutIfNeeded()V

    .line 2191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->waitForCheckSingleOrEmptyFolder()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    const/4 v0, 0x0

    .line 2192
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fputmShortcutLoadRunnable(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/Runnable;)V

    const-string p0, "ShortcutsLoadAfterUnlock run end"

    .line 2193
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "launcher_load_finish"

    .line 2194
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    return-void
.end method

.method public final shouldUpdateToReplacedFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 5

    .line 2069
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    .line 2070
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isUseFolderInfoPlaceHolder()Z

    move-result v0

    .line 2071
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FolderInfo;->isShortcutInReplacedFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    .line 2072
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "shouldUpdateToReplacedFolder, shortcut info = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", isFolder = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", usePlaceHolder = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", inReplacedFolder = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "Model "

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final waitForCheckSingleOrEmptyFolder()V
    .locals 4

    .line 2078
    monitor-enter p0

    .line 2079
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetmHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->postIdle(Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->mHasLoad:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2087
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2088
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->checkEmptyOrSingleItemFolders()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Model "

    .line 2090
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " waitForCheckSingleOrEmptyFolder occur error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2093
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
