.class public Lcom/hihonor/android/launcher/InstallShortcutReceiver;
.super Landroid/content/BroadcastReceiver;
.source "InstallShortcutReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;
    }
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$smaddShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->addShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 63
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static addBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_1

    .line 206
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 208
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string v0, "add_trustspace_mark_flag"

    .line 210
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static addShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "info.tilte is null, info.intent="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 226
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->shortcutExists(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->getVrModeState(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 228
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f12053b

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    :cond_2
    return-void

    .line 233
    :cond_3
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 234
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 235
    iput v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    :cond_4
    const-string v0, "add_clone_mark_flag"

    .line 237
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 238
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->moveFastAppToContinuityFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 241
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 243
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 241
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/PinRequestManager;->accept()V

    return-void

    .line 248
    :cond_5
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->installShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static findCellForWidgetFromApp(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;[ILcom/hihonor/android/launcher/Workspace;Landroid/content/Context;I)J
    .locals 7

    .line 310
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, v0

    move v6, p5

    .line 311
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->findCellFromCurPage(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;[ILcom/hihonor/android/launcher/Workspace;ZI)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    return-wide v1

    .line 315
    :cond_0
    invoke-static {v0, p1, p2, p3, p5}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->findCellFromOtherPages(ZLcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;[ILcom/hihonor/android/launcher/Workspace;I)J

    move-result-wide p0

    cmp-long p2, p0, v3

    if-eqz p2, :cond_1

    return-wide p0

    .line 319
    :cond_1
    invoke-static {p4, p3, p5, v0}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->handleNoSpace(Landroid/content/Context;Lcom/hihonor/android/launcher/Workspace;IZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static findCellFromCurPage(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;[ILcom/hihonor/android/launcher/Workspace;ZI)J
    .locals 5

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const-string v1, "InstallShortcutReceiver"

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    add-int/lit8 p5, p5, 0x1

    .line 327
    invoke-virtual {p3, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p0, :cond_0

    const-string p0, " findCellFromCurPage cur cellLayout is null"

    .line 329
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 333
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 334
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 337
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-virtual {p0, p2, p5, v4}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p5

    if-eqz v0, :cond_5

    if-nez p5, :cond_5

    .line 340
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 341
    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p0, :cond_3

    const-string p0, " findCellFromCurPage the other half cellLayout is null"

    .line 343
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 346
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 347
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 350
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-virtual {p0, p2, p4, p1}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p5

    :cond_5
    if-eqz p5, :cond_6

    .line 353
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    return-wide p0

    :cond_6
    return-wide v2
.end method

.method public static findCellFromOtherPages(ZLcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;[ILcom/hihonor/android/launcher/Workspace;I)J
    .locals 8

    .line 360
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 361
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v2, 0x2

    if-eqz p0, :cond_2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    sub-int v1, v0, v1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    new-array v2, v2, [I

    :goto_3
    const-wide/16 v5, -0x1

    if-eqz p0, :cond_4

    if-gez v1, :cond_5

    :cond_4
    if-nez p0, :cond_a

    if-ge v1, v0, :cond_a

    .line 369
    :cond_5
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v7, :cond_6

    const-string p0, "InstallShortcutReceiver"

    const-string p1, " findCellFromOtherPages cellLayout is null"

    .line 371
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v5

    .line 374
    :cond_6
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 375
    invoke-virtual {p3, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_7
    if-eq v1, p4, :cond_8

    .line 377
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    .line 378
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    .line 377
    invoke-virtual {v7, v2, v5, v6}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v5

    if-eqz v5, :cond_8

    aget p0, v2, v3

    .line 379
    aput p0, p2, v3

    aget p0, v2, v4

    .line 380
    aput p0, p2, v4

    .line 381
    invoke-virtual {p3, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    return-wide p0

    :cond_8
    if-eqz p0, :cond_9

    const/4 v5, -0x1

    goto :goto_4

    :cond_9
    move v5, v4

    :goto_4
    add-int/2addr v1, v5

    goto :goto_3

    :cond_a
    return-wide v5
.end method

.method public static handleNoSpace(Landroid/content/Context;Lcom/hihonor/android/launcher/Workspace;IZ)J
    .locals 5

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 390
    invoke-static {}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getMaxScreens()I

    move-result v1

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    const p1, 0x7f120447

    .line 391
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-wide v2

    .line 394
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v1, "InstallShortcutReceiver"

    if-nez p0, :cond_1

    const-string p0, " handleNoSpace activeInstance is null"

    .line 396
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 399
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, " handleNoSpace launcherProvider is null"

    .line 401
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 404
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v1

    .line 405
    invoke-virtual {p1, v1, v2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    if-eqz p3, :cond_4

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 408
    :goto_0
    invoke-virtual {p1, p2, v4, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(IIZ)V

    :cond_4
    return-wide v1
.end method

.method public static installShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 151
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "InstallShortcutReceiver"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 154
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Workspace;->addAppShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    invoke-static {p1}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->addBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    if-eqz v0, :cond_4

    goto :goto_2

    .line 166
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getHomePageKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v3

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->loadWorkspaceScreensDb(Landroid/content/Context;I)Ljava/util/TreeMap;

    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v4

    if-gtz v4, :cond_2

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0a00b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    .line 172
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v3, v0

    const-string v0, " workspace screens db has not built yet !"

    .line 173
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-wide v8, v3

    goto :goto_1

    .line 175
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_3

    .line 176
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    .line 179
    :goto_1
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const-wide/16 v6, -0x64

    const/4 v10, -0x1

    const/4 v11, -0x1

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    invoke-static {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    :goto_2
    if-eqz p1, :cond_4

    const-string v0, " shortcut create success."

    .line 187
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12053c

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/PinRequestManager;->accept()V

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->removeFastAppItemInContinuityFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_3

    :cond_4
    const-string p1, " shortcut create failed."

    .line 193
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f120448

    .line 194
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    .line 195
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.launcher.action.INSTALL_FAILED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.hihonor.android.launcher.permission.ONEKEYCLEAN.mod"

    .line 196
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static installWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)V
    .locals 15

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 282
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 286
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    const-string v7, "InstallShortcutReceiver"

    if-nez v4, :cond_2

    const-string v0, "installWidget workspace is null"

    .line 288
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 291
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result v6

    .line 293
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_3

    const-string v0, "installWidget currentCellLayout is null"

    .line 295
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x2

    new-array v14, v2, [I

    move-object/from16 v2, p1

    move-object v3, v14

    move-object v5, p0

    .line 299
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->findCellForWidgetFromApp(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;[ILcom/hihonor/android/launcher/Workspace;Landroid/content/Context;I)J

    move-result-wide v12

    const-wide/16 v1, -0x1

    cmp-long v1, v12, v1

    if-nez v1, :cond_4

    const-string v0, " installWidget screenId is invalid"

    .line 301
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v10, -0x64

    .line 305
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-virtual/range {v8 .. v14}, Lcom/hihonor/android/launcher/Workspace;->addPendingAddItemInfoToDesktop(Lcom/hihonor/android/launcher/PendingAddItemInfo;JJ[I)V

    return-void
.end method

.method public static queueShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
    .locals 1

    .line 258
    invoke-static {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 261
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 262
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->addShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static queueWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V
    .locals 1

    .line 272
    new-instance v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V

    const/4 p1, 0x1

    .line 273
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->setIsFromAddItem(Z)V

    .line 274
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->installWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "InstallShortcutReceiver"

    if-nez p2, :cond_0

    const-string p0, "The onReceive intent is null"

    .line 68
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 71
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isSimpleLauncher()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f120122

    .line 76
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->mHandler:Landroid/os/Handler;

    .line 79
    new-instance v0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
