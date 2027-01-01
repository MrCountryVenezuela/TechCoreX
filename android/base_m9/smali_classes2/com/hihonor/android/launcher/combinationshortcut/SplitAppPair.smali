.class public Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;
.super Lcom/hihonor/android/app/IHwActivityNotifierEx;
.source "SplitAppPair.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;
    }
.end annotation


# direct methods
.method public static bridge synthetic -$$Nest$mhandleCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;->handleCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/hihonor/android/app/IHwActivityNotifierEx;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Landroid/os/Bundle;)V
    .locals 11

    .line 100
    invoke-super {p0, p1}, Lcom/hihonor/android/app/IHwActivityNotifierEx;->call(Landroid/os/Bundle;)V

    const-string/jumbo v0, "splitScreenDirection"

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "SideStagePosition"

    const/4 v3, 0x1

    .line 110
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "MainStageActivityName"

    const-string v4, "SideStageActivityName"

    const-string v5, "MainStagePackageName"

    const-string v6, "SideStagePackageName"

    const-string v7, "MainStageUserId"

    const-string v8, "SideStageUserId"

    if-nez v2, :cond_0

    .line 113
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 114
    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 115
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 116
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 117
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 118
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 121
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 122
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 123
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 124
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 125
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v4, v3

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    .line 127
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v7, "--subPackage="

    const-string v8, "SplitAppPair"

    if-nez v3, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 131
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "save split app pair package info :mainPackage="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v3, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>()V

    .line 133
    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriPackage(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecPackage(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriClassName(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecClassName(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriUserId(I)V

    .line 138
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecUserId(I)V

    .line 139
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setDirection(I)V

    .line 140
    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$1;

    invoke-direct {v0, p0, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$1;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 128
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "package or taskId is empty:mainPackage="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkCombinationInfoState(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 2

    .line 155
    new-instance p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    .line 161
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p1, -0x1

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 163
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-wide/16 v0, -0x64

    .line 164
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p1, 0x0

    .line 165
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setState(I)V

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    .line 169
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    .line 171
    invoke-static {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isRepeatCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 179
    :cond_2
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->checkIfSameOrChange(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Ljava/util/List;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object p0

    return-object p0

    .line 172
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isChildItemValid()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x3

    .line 173
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setState(I)V

    :cond_4
    return-object p0

    .line 157
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load failed :child of ssp is unavailable main:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--sub="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitAppPair"

    .line 157
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
    .locals 3

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 191
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;->checkCombinationInfoState(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x3

    .line 196
    invoke-static {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->notifyWindowResult(I)V

    return-void

    .line 199
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 201
    new-instance v2, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isEmptyCellExist(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 8

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p0

    .line 250
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_2

    const-wide/16 v4, -0x64

    int-to-long v6, v3

    .line 256
    invoke-virtual {p1, v4, v5, v6, v7}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 257
    invoke-virtual {v4, v0, v1, v1}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v4

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
