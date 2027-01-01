.class public Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;
.super Ljava/lang/Object;
.source "ResourceLibCloseUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$Callback;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$t8t_FRWeIAlsNnhTwR5X0xpF4i8(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;JII)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->lambda$addItemToScreen$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;JII)V

    return-void
.end method

.method public static addItemToScreen(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v9

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    mul-int v10, v9, v0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    .line 93
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v12, v4, :cond_4

    move-object/from16 v13, p0

    .line 94
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    .line 95
    rem-int v5, v12, v10

    if-nez v5, :cond_0

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addItemToScreen, screenId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ResourceLibCloseUtils"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v8, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V

    move-wide v14, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_1

    .line 102
    :cond_0
    rem-int/2addr v5, v9

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    move-wide v14, v0

    move/from16 v17, v3

    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-wide v14, v0

    move/from16 v16, v2

    move/from16 v17, v3

    .line 109
    :goto_1
    instance-of v0, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setCloneAppFlag(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 112
    :cond_2
    instance-of v0, v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 113
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getOldDownloadInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v18, v0

    goto :goto_2

    :cond_3
    move-object/from16 v18, v4

    :goto_2
    const/4 v6, 0x1

    move-object v0, v8

    move-object/from16 v1, v18

    move-wide v2, v14

    move/from16 v4, v16

    move/from16 v5, v17

    .line 122
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/Workspace;->createAndAddItemToScreen(Lcom/hihonor/android/launcher/ItemInfo;JIIZ)V

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v6

    new-instance v5, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;

    move-object v0, v5

    move-object v1, v7

    move-object/from16 v2, v18

    move-wide v3, v14

    move-object v11, v5

    move/from16 v5, v16

    move-object/from16 v19, v7

    move-object v7, v6

    move/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;JII)V

    invoke-virtual {v7, v11}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    add-int/lit8 v12, v12, 0x1

    move-wide v0, v14

    move/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v7, v19

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static clearEmptyPage(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 5

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 283
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_0

    .line 284
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v3

    if-nez v3, :cond_0

    .line 285
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 288
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void
.end method

.method public static getFolderCount(Landroid/content/Context;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)I"
        }
    .end annotation

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    mul-int/2addr v0, v1

    .line 336
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 339
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getMaxCountOneFolder(Landroid/content/Context;)I

    move-result p0

    mul-int/2addr p2, v0

    int-to-double v0, p1

    int-to-double p1, p2

    sub-double/2addr v0, p1

    add-int/lit8 p0, p0, -0x1

    int-to-double p0, p0

    div-double/2addr v0, p0

    .line 349
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static getMaxCountOneFolder(Landroid/content/Context;)I
    .locals 2

    .line 297
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v1

    .line 300
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result v0

    mul-int/2addr v1, v0

    .line 303
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0054

    .line 304
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    mul-int/2addr v1, p0

    return v1
.end method

.method public static getMaxCountOnePage()I
    .locals 2

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method

.method public static getOldDownloadInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 2

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getOldDownloadInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static handleShortcutList(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 164
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getFolderCount(Landroid/content/Context;Ljava/util/List;I)I

    move-result v0

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getMaxCountOnePage()I

    move-result v1

    .line 168
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getMaxCountOneFolder(Landroid/content/Context;)I

    move-result v2

    mul-int/2addr v1, p2

    sub-int/2addr v1, v0

    .line 172
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_2

    .line 179
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    sub-int/2addr v5, v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 181
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setCloneAppFlag(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 183
    instance-of v7, v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 184
    invoke-static {v7}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getOldDownloadInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v5, v7

    .line 189
    :cond_0
    rem-int v7, v4, v2

    int-to-double v8, v4

    int-to-double v10, v2

    div-double/2addr v8, v10

    .line 190
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v4, v8

    if-nez v7, :cond_1

    .line 192
    new-instance v7, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 193
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->generateANewIdAndSetItIfNecessary()V

    const/4 v8, 0x2

    .line 195
    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-wide/16 v8, -0x64

    .line 196
    invoke-virtual {v7, v8, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 197
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f1201c3

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 198
    invoke-virtual {v7, v5}, Lcom/hihonor/android/launcher/FolderInfo;->addToOriginal(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 199
    invoke-virtual {v7, v5}, Lcom/hihonor/android/launcher/FolderInfo;->setUpdateShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 200
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/FolderInfo;->refreshCellLayoutIndeed()V

    .line 201
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 203
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    .line 204
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/FolderInfo;->addToOriginal(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 205
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/FolderInfo;->setUpdateShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 206
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->refreshCellLayoutIndeed()V

    :goto_1
    move v4, v6

    goto :goto_0

    .line 211
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    if-ge v3, v1, :cond_3

    .line 215
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 216
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public static isEnoughSpaceForAllShortcut(Landroid/content/Context;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)Z"
        }
    .end annotation

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 243
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getMaxCountOneFolder(Landroid/content/Context;)I

    move-result p0

    .line 247
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v0

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getMaxCountOnePage()I

    move-result v2

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v3

    sub-int/2addr v3, v0

    mul-int/2addr v3, p0

    mul-int/2addr v3, v2

    .line 256
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isEnoughSpaceForAllShortcut,  maxSpaceNum = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLibHideShortCut.size() = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ResourceLibCloseUtils"

    .line 256
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le v3, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isExceedMaxPageAndListIsNotEmpty(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)Z"
        }
    .end annotation

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 314
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->clearEmptyPage(Lcom/hihonor/android/launcher/Workspace;)V

    .line 315
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v0

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 318
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public static isNeedCreateFolder(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->getMaxCountOnePage()I

    move-result v0

    mul-int/2addr p1, v0

    .line 230
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$addItemToScreen$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;JII)V
    .locals 8

    .line 125
    new-instance v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 126
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    move-object v0, v7

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    const/4 p2, 0x0

    .line 125
    invoke-static {p0, p1, v7, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    .line 128
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 129
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static restoreResourceLibHideShortCut(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$Callback;",
            ")V"
        }
    .end annotation

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 54
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v1

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v2

    sub-int/2addr v2, v1

    .line 65
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->isNeedCreateFolder(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 66
    invoke-static {p0, p1, v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->handleShortcutList(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->addItemToScreen(Ljava/util/List;)V

    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->addItemToScreen(Ljava/util/List;)V

    :goto_0
    if-eqz p2, :cond_2

    .line 73
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/PagedView;->snapToPageImmediately(I)V

    .line 74
    invoke-interface {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$Callback;->onComplete()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "ResourceLibCloseUtils"

    const-string/jumbo p1, "restoreResourceLibHideShortCut, sourceLibHideShortCut is null or empty"

    .line 55
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_4

    const/4 p0, 0x0

    .line 57
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/PagedView;->snapToPageImmediately(I)V

    .line 58
    invoke-interface {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$Callback;->onComplete()V

    :cond_4
    return-void
.end method
