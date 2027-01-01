.class public Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;
.super Ljava/lang/Object;
.source "KidsModeAppUtils.java"


# static fields
.field public static volatile sAbnormalKidsAppSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$smaddAppToKidsFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;JJ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->addAppToKidsFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;JJ)V

    return-void
.end method

.method public static addAppToKidsFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;JJ)V
    .locals 3

    const-string v0, "KidsModeAppUtils "

    if-eqz p0, :cond_3

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "addAppToKidsFolder begin"

    .line 237
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v1, p4, v1

    if-eqz v1, :cond_1

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getFolders()Ljava/util/Map;

    move-result-object p0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_2

    .line 241
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const-string p0, "add a ShortcutInfo to Kids Folder."

    .line 242
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 245
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    .line 246
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->addKidsFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const-string p0, "added a Kids Folder."

    .line 247
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "addAppToKidsFolder. Param illegal."

    .line 234
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addKidsFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 10

    const-string v0, "KidsModeAppUtils "

    if-eqz p0, :cond_1

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v1, "addKidsFolder begin"

    .line 263
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1201b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "@string/cust_folder_name_education"

    const-string v2, "++++"

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 269
    new-instance v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 270
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    .line 271
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 274
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const-wide/16 v4, -0x64

    .line 276
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    .line 277
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    const/4 v3, 0x0

    .line 274
    invoke-static {p0, v2, v1, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 279
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 282
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    .line 283
    invoke-static {v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    const v1, 0x7f0c009c

    .line 286
    invoke-static {v1, p0, p1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    .line 287
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setIsFolderCreating(Z)V

    .line 288
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 289
    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 290
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLocked()Z

    move-result p0

    invoke-virtual {v1, p1, v0, p0}, Lcom/hihonor/android/launcher/Workspace;->addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z

    .line 292
    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 293
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/FolderIcon;->setIsFolderCreating(Z)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "addKidsFolder. Param illegal."

    .line 260
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized addPackage(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    if-nez v1, :cond_0

    .line 169
    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    sput-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    .line 172
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static getKidsFolderId()J
    .locals 12

    const-string v0, "_id"

    const-string v1, " query KidsFolder Id from the database."

    const-string v2, "KidsModeAppUtils "

    .line 67
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    const/4 v1, 0x0

    .line 70
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v5, ""

    .line 71
    invoke-static {v5}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v8, v5

    const-string/jumbo v9, "title like \"%@string/cust_folder_name_education++++%\""

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 78
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 79
    invoke-interface {v1}, Landroid/database/Cursor;->moveToLast()Z

    .line 80
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 86
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, " cursor kidsFolder id error"

    .line 83
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-wide v3

    :goto_3
    if-eqz v1, :cond_2

    .line 86
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 88
    :cond_2
    throw v0
.end method

.method public static handleKidsApp(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;J)V
    .locals 9

    if-eqz p0, :cond_4

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 190
    :cond_0
    instance-of v0, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_1

    .line 191
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 194
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 199
    :goto_1
    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->isAppShouldAddToKidsFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v8, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;J)V

    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    const-string p0, "KidsModeAppUtils "

    const-string p1, "handleKidsApp. Param illegal."

    .line 186
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized isAppShouldAddToKidsFolder(Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;

    monitor-enter v0

    .line 117
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->isKidsModeAutoSortOn()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 118
    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    sget-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    .line 119
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 120
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 121
    :cond_1
    :try_start_2
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->isEduModeAppAddToKidsFolder(Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    .line 122
    monitor-exit v0

    return v2

    .line 124
    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static isEduModeAppAddToKidsFolder(Ljava/lang/String;)Z
    .locals 3

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "edumode_status"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->isEduModeWhiteListPackageName(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isEduModeWhiteListPackageName(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000a

    .line 146
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 147
    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 148
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isKidsModeAutoSortOn()Z
    .locals 3

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hwkidsmode_running"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hwkidsmode_app_auto_sort"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static declared-synchronized removePackage(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    .line 157
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->sAbnormalKidsAppSet:Ljava/util/Set;

    .line 158
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 160
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
