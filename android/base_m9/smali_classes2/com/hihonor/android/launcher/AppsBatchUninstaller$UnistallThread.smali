.class public Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;
.super Ljava/lang/Thread;
.source "AppsBatchUninstaller.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PreferForInArrayList"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/AppsBatchUninstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UnistallThread"
.end annotation


# instance fields
.field public final mIsChecked:Z

.field public mShortcutList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mUnistallList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AppsBatchUninstaller;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    const-string p1, "UnistallThread"

    .line 419
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mUnistallList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mShortcutList:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mIsChecked:Z

    return-void
.end method


# virtual methods
.method public final deleteDatabase(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 570
    invoke-static {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmIsRemoveForAppLibrary(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-eqz v0, :cond_0

    .line 571
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 572
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    .line 573
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 574
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 576
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppsBatchUninstaller deleteDatabase remove from desktop info = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 577
    invoke-static {p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeItemInfoFromCache(Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 578
    invoke-static {p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 580
    invoke-static {p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 427
    invoke-static {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "AppsBatchUninstaller "

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    invoke-static {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 431
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppsBatchUninstaller batch-uninstall:delete UnistallList.size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mUnistallList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mShortcutList.size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mShortcutList:Ljava/util/ArrayList;

    .line 432
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 434
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 435
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 436
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mShortcutList:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 438
    invoke-static {v5}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isExsitApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v7

    .line 439
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AppsBatchUninstaller batch-uninstall:delete one by one info = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " isExsitApp = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 442
    invoke-static {v8}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmIsRemoveForAppLibrary(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v8

    if-ne v8, v6, :cond_2

    instance-of v6, v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v6, :cond_2

    .line 443
    move-object v6, v5

    check-cast v6, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 444
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v6

    const/16 v8, 0xa

    if-eq v6, v8, :cond_1

    const/16 v8, 0xb

    if-ne v6, v8, :cond_2

    :cond_1
    iget-object v6, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mUnistallList:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 448
    invoke-static {v6}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmUnistallAppList(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 453
    :cond_2
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    .line 454
    iget-object v8, v5, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    .line 456
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 457
    iget-object v9, v5, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v6, :cond_4

    .line 460
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 461
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "batch-uninstall cmp = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " pkgName = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-nez v7, :cond_5

    if-eqz v9, :cond_5

    .line 464
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 467
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "batch-uninstall only delete item from db info = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", info.user = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 469
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->deleteDatabase(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 472
    invoke-static {v6}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmDeleteAppList(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 473
    invoke-static {v5}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_0

    .line 476
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 477
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 478
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 480
    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 481
    invoke-static {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/LauncherModel;->delApps(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 482
    invoke-static {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 483
    invoke-static {v4}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmIsRemoveForAppLibrary(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    .line 484
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Workspace;->removeAllBlankScreens(Ljava/util/List;)V

    .line 486
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 487
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->deleteDatabase(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 489
    invoke-static {v3}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmDeleteAppList(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 493
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mUnistallList:Ljava/util/ArrayList;

    .line 494
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_b

    goto :goto_4

    .line 498
    :cond_b
    iget-object v4, v3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    .line 499
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 500
    instance-of v8, v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v8, :cond_d

    move-object v8, v3

    check-cast v8, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 501
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 502
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    if-nez v5, :cond_c

    .line 504
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 506
    :cond_c
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 511
    :cond_d
    iget-object v3, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 512
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_4

    .line 515
    :cond_e
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_f

    .line 517
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 518
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 521
    :cond_f
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 525
    :cond_10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 526
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 527
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    .line 528
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 529
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " UnistallThread user = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/os/UserHandle;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " delPacakgeNames = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 529
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    .line 532
    new-array v5, v4, [Z

    move v8, v7

    :goto_6
    if-ge v8, v4, :cond_11

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mIsChecked:Z

    xor-int/2addr v9, v6

    .line 534
    aput-boolean v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    iget-object v8, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 536
    invoke-static {v8}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-array v4, v4, [Ljava/lang/String;

    .line 537
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 536
    invoke-static {v8, v2, v3, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->uninstallSelectePackages(Landroid/content/Context;[Ljava/lang/String;Landroid/os/UserHandle;[Z)V

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->mUnistallList:Ljava/util/ArrayList;

    .line 542
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 543
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "batch-uninstall: uninstall one by one info = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 544
    invoke-static {v3}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 546
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isUpdatedAndUnremovable()Z

    move-result v3

    .line 547
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "batch-uninstall: isUninstallUpdate = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 548
    invoke-static {v4}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v6, v2, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 549
    invoke-static {v6}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v6

    .line 548
    invoke-static {v4, v5, v6}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->clearUnreadState(Landroid/content/Context;Landroid/content/ComponentName;I)V

    if-eqz v3, :cond_13

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 551
    invoke-static {v3}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    .line 552
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeItemFromData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_7

    .line 555
    :cond_14
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread$1;-><init>(Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->this$0:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 566
    invoke-static {p0, v7}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->-$$Nest$fputmIsRemoveForAppLibrary(Lcom/hihonor/android/launcher/AppsBatchUninstaller;Z)V

    return-void

    :cond_15
    :goto_8
    const-string p0, " UnistallThread mLauncher or getModel null."

    .line 428
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
