.class public Lcom/hihonor/android/module/launcher/magiccube/wisdomlayout/WisdomLayoutImpl;
.super Ljava/lang/Object;
.source "WisdomLayoutImpl.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->applyCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public applyWisdomLayout()V
    .locals 4

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 130
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getLayoutStyle()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const-string p0, "WisdomLayoutImpl "

    const-string/jumbo v0, "onClick, layoutStyle is invalid"

    .line 132
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTheMostRecentlyAppliedLayoutStyleOriginal()I

    move-result v2

    .line 137
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setPreviousLayoutId(I)V

    .line 138
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wisdomlayout/WisdomLayoutImpl;->applyCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public checkWisdomLayoutEnable()Z
    .locals 1

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1202f9

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return v0

    .line 54
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportWisdomLayout()Z

    move-result p0

    return p0
.end method

.method public enterWisdomLayout()V
    .locals 1

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wisdomlayout/WisdomLayoutImpl;->isWisdomOriginalExisted()Z

    move-result p0

    const-string v0, "WisdomLayoutImpl "

    if-eqz p0, :cond_0

    const-string/jumbo p0, "shotScreen for BackUp"

    .line 154
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->generateBackupLayoutId()I

    move-result p0

    const-string/jumbo v0, "wisdom_backup_screenshot"

    .line 155
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getScreenShot(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "shotScreen for Original"

    .line 158
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "wisdom_original_screenshot"

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 159
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getScreenShot(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public exitWisdomLayout()V
    .locals 2

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;

    move-result-object p0

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->generateBackupLayoutId()I

    move-result v0

    const-string/jumbo v1, "wisdom_backup_screenshot"

    .line 262
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->deleteTempBitmap(Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "wisdom_original_screenshot"

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    .line 266
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->deleteTempBitmap(Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "WisdomLayoutImpl "

    if-nez p0, :cond_0

    const-string p0, "exitWisdomLayout launcher is null"

    .line 272
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 275
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    .line 276
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    .line 278
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "exitWisdomLayout workspace is null"

    .line 280
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 283
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->abandonCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    const/4 p0, 0x1

    .line 284
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Workspace;->updateOnClickListeners(Z)V

    return-void
.end method

.method public getCellCountX()I
    .locals 0

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    return p0
.end method

.method public getCellCountY()I
    .locals 0

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p0

    return p0
.end method

.method public getOriginLayoutInfo()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getHistoryLayoutInfo(I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getWisdomHistoryLayoutInfoList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomHistoryLayoutInfos()Ljava/util/Optional;

    move-result-object p0

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 233
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v2

    .line 235
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWisdomHistoryLayoutInfos size is"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WisdomLayoutImpl "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 243
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isPurePadScreenShotType()Z

    move-result v4

    if-ne v2, v4, :cond_1

    .line 244
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getLauncherType()I

    move-result v4

    if-ne v1, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 247
    :goto_1
    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSameLauncherType(Z)V

    .line 248
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getWisdomLayoutBottomCard(I)[Landroid/view/View;
    .locals 0

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutImpl "

    const-string p1, "getWisdomLayoutBottomCard, launcher is null"

    .line 214
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 217
    :cond_0
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getWisdomLayoutBottomCard(I)[Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWisdomLayoutList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;",
            ">;"
        }
    .end annotation

    .line 100
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 106
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportBreathableLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 107
    new-instance v1, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;-><init>(I)V

    const v2, 0x7f120113

    .line 108
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->setName(Ljava/lang/String;)V

    .line 109
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportCategoryLayout()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 113
    new-instance v1, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;-><init>(I)V

    const v2, 0x7f120157

    .line 114
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->setName(Ljava/lang/String;)V

    .line 115
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object p0
.end method

.method public initHistoryLayoutInfoList()V
    .locals 1

    const-string p0, "WisdomLayoutImpl "

    const-string v0, "initHistoryLayoutInfos"

    .line 85
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->loadBackupInfo()V

    return-void
.end method

.method public isDrawerMode()Z
    .locals 1

    .line 289
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowingWisdomLayoutAnimation()Z
    .locals 2

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isInShowingWisdomLayoutAnimation()Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "WisdomLayoutImpl "

    if-eqz p0, :cond_0

    const-string p0, "isNeedRespondClick, the animation is not over yet"

    .line 190
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 193
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isNeedRespondClick, launcher is null"

    .line 195
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 198
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "isNeedRespondClick, workspace is null"

    .line 200
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 203
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "isNeedRespondClick, workspace is switching state"

    .line 204
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public isTalkbackEnabled()Z
    .locals 0

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p0

    return p0
.end method

.method public isWallpaperChanged()Z
    .locals 0

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWallpaperChange()Z

    move-result p0

    return p0
.end method

.method public isWisdomOriginalExisted()Z
    .locals 0

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isThereDataForOriginalLayout()Z

    move-result p0

    return p0
.end method

.method public onEnterWisdomLayoutPanel()V
    .locals 2

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsWisdomLayoutMode(Z)V

    const/16 v1, 0xe

    .line 70
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    .line 71
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateVariablesRelatedToCardStack()V

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/EditableLauncher;

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->operationsWhenEnterWisdomLayout()V

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->recordHeightOfCellLayout()V

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->bindLoadingAnimationService()V

    return-void
.end method

.method public onExitWisdomLayoutPanel()V
    .locals 0

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode()V

    return-void
.end method

.method public previewWisdomLayout(II)V
    .locals 2

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutImpl "

    const-string/jumbo p1, "previewWisdomLayout, launcher is null"

    .line 178
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;IZI)V

    :cond_1
    return-void
.end method

.method public saveToHistoryLayout()V
    .locals 0

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->saveWisdomBackup()V

    return-void
.end method

.method public saveToOriginLayout()V
    .locals 0

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->saveWisdomBackup()V

    return-void
.end method

.method public sendAccessibilityEvent(Landroid/view/View;)V
    .locals 0

    .line 327
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->sendAccessibilityEvent(Landroid/view/View;)V

    return-void
.end method

.method public setAccessibilityDelegate(Landroid/view/View;)V
    .locals 0

    .line 322
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setAccessibilityDelegate(Landroid/view/View;)V

    return-void
.end method

.method public setWallpaperChanged(Z)V
    .locals 0

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setWallpaperChange(Z)V

    return-void
.end method
