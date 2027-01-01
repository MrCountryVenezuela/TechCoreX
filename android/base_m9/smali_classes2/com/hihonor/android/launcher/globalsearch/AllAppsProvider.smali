.class public Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;
.super Landroid/content/ContentProvider;
.source "AllAppsProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;
    }
.end annotation


# static fields
.field public static final SEARCH_ALL_APPS_COLUMNS:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5wnjyppnqidvrkQwRa1uLNKYW1A()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->lambda$notifyDataSetChanged$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 0
    const-string/jumbo v0, "suggest_shortcut_id"

    const-string/jumbo v1, "suggest_text_1"

    const-string/jumbo v2, "suggest_intent_data"

    const-string/jumbo v3, "suggest_icon_data"

    const-string/jumbo v4, "pkgName"

    const-string/jumbo v5, "table"

    const-string v6, "isCloneApp"

    const-string v7, "isUpdating"

    const-string/jumbo v8, "screen"

    const-string v9, "container"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->SEARCH_ALL_APPS_COLUMNS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static getClickedAppInfo(I)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 7

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getClickedAppInfo id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllAppsProvider "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 470
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 472
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 474
    instance-of v3, v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_1

    .line 475
    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v2

    .line 476
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 477
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 478
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getTargetShortcut(ILjava/util/List;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    .line 482
    :cond_1
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_0

    .line 483
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 484
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    int-to-long v5, p0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDeepShortcut(Landroid/content/ComponentName;Ljava/lang/String;I)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 5

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getDeepShortcut componentName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " shortcutId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " userId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllAppsProvider "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 503
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 507
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    .line 508
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 509
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 510
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 511
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_3

    .line 512
    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v3

    .line 513
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 514
    invoke-static {v4, p0, p1, p2}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Ljava/lang/String;I)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    return-object v4

    .line 519
    :cond_3
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_1

    .line 520
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v3, p0, p1, p2}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Ljava/lang/String;I)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_4
    const-string p0, " getDeepShortcut:return null"

    .line 526
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_0
    const-string p0, " getDeepShortcut params is null"

    .line 504
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Ljava/lang/String;I)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 533
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 536
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    .line 537
    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result p1

    if-nez p1, :cond_3

    .line 538
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 540
    iget-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz p1, :cond_2

    .line 541
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 544
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    goto :goto_1

    .line 542
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result p1

    :goto_1
    if-ne p1, p3, :cond_3

    const-string p1, "AllAppsProvider "

    const-string p2, " getDeepShortcut:return shortcutInfo"

    .line 547
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTargetShortcut(ILjava/util/List;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Lcom/hihonor/android/launcher/ShortcutInfo;"
        }
    .end annotation

    .line 555
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 556
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    int-to-long v3, p0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$notifyDataSetChanged$0()V
    .locals 4

    const-string v0, "AllAppsProvider "

    .line 638
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v2, " notifyDataSetChanged"

    .line 642
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content://com.hihonor.android.launcher.globalsearch.AllAppsProvider.mod/"

    .line 643
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 644
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "notifyDataSetChanged exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static notifyDataSetChanged()V
    .locals 2

    .line 636
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$$ExternalSyntheticLambda0;-><init>()V

    .line 649
    sget-object v1, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final buildCursorByID(Landroid/database/MatrixCursor;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/MatrixCursor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AllAppsProvider buildCursorByID,queryId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getShortcutsWithDuplications()Ljava/util/List;

    move-result-object v1

    .line 221
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->queryBySearchService(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 220
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    new-instance p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;-><init>(Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail-IA;)V

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    .line 225
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "AllAppsProvider "

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->isDrawerIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 234
    :cond_1
    iget-object v5, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v5, :cond_2

    goto :goto_0

    .line 238
    :cond_2
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "itemType"

    .line 239
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v6, "user"

    .line 240
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "intent"

    .line 241
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "isDisable"

    .line 242
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x1

    .line 244
    invoke-static {v3, v6, v6}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;ZZ)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v8

    .line 244
    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 246
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 247
    invoke-static {v7}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v7

    .line 248
    invoke-virtual {v7, v3}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 249
    invoke-static {v7}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :catch_0
    move-exception v3

    goto/16 :goto_3

    .line 251
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v8

    iput-wide v8, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mId:J

    .line 252
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppTitle:Ljava/lang/String;

    .line 253
    invoke-virtual {v5, v6}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppIntent:Ljava/lang/String;

    .line 254
    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object v5

    iput-object v5, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppBitmapDatas:[B

    .line 255
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mPkgName:Ljava/lang/String;

    iput-object v1, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mTable:Ljava/lang/String;

    .line 257
    iget-boolean v5, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iput v5, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->isCloneApp:I

    .line 258
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v7

    long-to-int v5, v7

    .line 259
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    long-to-int v7, v7

    .line 260
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AllAppsProvider buildCursorByID,screenId: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",container:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iput v5, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mScreenId:I

    iput v7, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mContainer:I

    .line 263
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->needShowTitle(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppTitle:Ljava/lang/String;

    goto :goto_2

    .line 264
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mPkgName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "+"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->isCloneApp:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 263
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput v6, p2, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->isUpdateing:I

    .line 268
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->asList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    .line 269
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->reset()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 271
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " query exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 274
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " app matches info:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final buildCursorByQuery(Landroid/database/MatrixCursor;Ljava/lang/String;I)V
    .locals 0

    .line 214
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->buildCursorOfAllApps(Landroid/database/MatrixCursor;Ljava/lang/String;I)V

    return-void
.end method

.method public final buildCursorOfAllApps(Landroid/database/MatrixCursor;Ljava/lang/String;I)V
    .locals 7

    .line 284
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;-><init>(Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail-IA;)V

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getShortcutsWithoutDuplications()Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v2, p3}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->query(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    move-result-object p3

    .line 286
    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 293
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->isDrawerIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 296
    :cond_2
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->matches(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 297
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "itemType"

    .line 298
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 299
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v3

    const-string/jumbo v4, "user"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 300
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "intent"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "isDisable"

    .line 301
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 303
    invoke-static {v1}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 304
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 305
    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v3

    .line 306
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 307
    invoke-static {v3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 309
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mId:J

    .line 310
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppTitle:Ljava/lang/String;

    .line 311
    invoke-virtual {v2, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppIntent:Ljava/lang/String;

    .line 312
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppBitmapDatas:[B

    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " app matches info:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AllAppsProvider "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->asList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    .line 315
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->reset()V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "getLaunchType"

    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p2

    .line 175
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    const-string p3, "LaunchType"

    .line 176
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "table"

    .line 177
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "getSearchGestureVersion"

    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 181
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "getGestureVersion"

    const/4 p2, 0x3

    .line 182
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    const-string/jumbo v0, "searchWindowMode"

    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 186
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->setSearchFreeFormModeState(Z)V

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SEARCH_WINDOW_MODE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllAppsProvider "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFavoriteTableName(I)Ljava/lang/String;
    .locals 0

    .line 278
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 279
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isDrawerIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 321
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 325
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    return p1

    :cond_1
    const-string p1, "com.hihonor.android.launcher.drawer.DrawerActivity"

    .line 329
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 127
    new-instance p2, Landroid/database/MatrixCursor;

    sget-object p3, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->SEARCH_ALL_APPS_COLUMNS:[Ljava/lang/String;

    invoke-direct {p2, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    const-string p5, "AllAppsProvider "

    if-eqz p3, :cond_5

    .line 129
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 139
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "limit"

    .line 140
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move p1, p3

    :goto_0
    if-eqz v0, :cond_2

    .line 142
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "searchservice"

    .line 143
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 144
    invoke-virtual {p0, p2, p4}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->queryBySearchService(Landroid/database/MatrixCursor;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 146
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "start search."

    .line 147
    invoke-static {p5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    if-eqz p4, :cond_3

    .line 149
    array-length v3, p4

    if-lez v3, :cond_3

    .line 150
    aget-object p3, p4, p3

    goto :goto_1

    :cond_3
    const-string/jumbo p3, "query->parse key failed: query is null"

    .line 152
    invoke-static {p5, p3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v2

    :goto_1
    const-string p4, "init search param"

    .line 154
    invoke-static {p5, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    .line 155
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 156
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->buildCursorByQuery(Landroid/database/MatrixCursor;Ljava/lang/String;I)V

    .line 158
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "end search. resultCount="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/database/MatrixCursor;->getCount()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cost="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 158
    invoke-static {p5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    :goto_2
    const-string p0, "WorkspaceLoading"

    .line 130
    invoke-static {p5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "iconLoadState"

    const/4 p3, 0x1

    .line 132
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    invoke-virtual {p2, p0}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    return-object p2
.end method

.method public final queryBySearchService(Landroid/database/MatrixCursor;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "start search."

    const-string v3, "AllAppsProvider "

    .line 202
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 204
    array-length v2, p2

    if-lez v2, :cond_0

    .line 205
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 207
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->buildCursorByID(Landroid/database/MatrixCursor;Ljava/util/List;)V

    .line 208
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "end search. resultCount="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/database/MatrixCursor;->getCount()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", cost="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "ms"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 208
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public shutdown()V
    .locals 0

    .line 0
    return-void
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
