.class public Lcom/hihonor/android/launcher/HnLauncher;
.super Lcom/hihonor/android/launcher/EditableLauncher;
.source "HnLauncher.java"

# interfaces
.implements Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;,
        Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;,
        Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;
    }
.end annotation


# static fields
.field public static mIsClickRecentApp:Z = false

.field public static sIsNeedShowRiskBadge:Z = true

.field public static sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;


# instance fields
.field public mDesktopSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

.field public mDesktopremovalFlag:Z

.field public mGestureIndicatorObserver:Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;

.field public mGestureNavObserver:Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;

.field public mHasHideDragWhenCreateInLand:Z

.field public mHasWidgetListen:Z

.field public mIsFirstCreate:Z

.field public mIsMotionEventInWidgetArea:Z

.field public mIsMotionEventInWidgetHasListView:Z

.field public mLastOnClickTime:J

.field public mListener:Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliAppInfoListener;

.field public mOnLauncherStopListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;",
            ">;"
        }
    .end annotation
.end field

.field public mOpenAppPackageName:Ljava/lang/String;

.field public final mPowermodeChangedReceiver:Landroid/content/BroadcastReceiver;

.field public mRecycleCountDown:I

.field public mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

.field public mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$327xJMzLKLOXYBot-bPLHzfQciY(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$onStateSetEnd$12(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4rcnIRk5f3qsFIbr5WyMn-cHYrk(Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$new$0(Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cy6Z9--e0TcGcmJ2l8G9MMTO1Cg(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$onStart$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$EgZYE5DX8lajMgGYJWhgTWliRas(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$delayStartActivityInner$8(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G92OLjnXzNpQpvsNK4lwAUqcXZU(Lcom/hihonor/android/launcher/HnLauncher;Landroid/content/Intent;ZLcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$startActivityForAsync$10(Landroid/content/Intent;ZLcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L4yR6JyXQem1z9qmICYbVewzQgA(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$startActivityByClickIcon$6(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PrcZrN1c0FpvvclZlXMg8IzCcOo(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$delayStartActivityInner$9(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QT8TI4gft0okiMb6Er82p63RSpU(Lcom/hihonor/android/launcher/HnLauncher;Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->onTISConnected(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vhexz6BZssvDSB4bBULmWPin6JI(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$startActivityByClickIcon$7(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YMtBOIFumdkOk1thcHe_4NXgGis(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$startWidgetListening$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$_u3kRiF0NeGcNdhxPJklvFQGa0o(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$onStop$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$bh6oBvWY3DX4jVDvz8bAjZnP5PM(Lcom/hihonor/android/launcher/HnLauncher;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$onStateSetEnd$13(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nKwFTbsReVSd21074ZWe0Im5h-s()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$checkForLocaleChange$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$qSXlBGJSDtWkai-FDGrRJcMzmIs(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$stopWidgetListening$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$v8ThrPUXrZ32xHnoyDoyY_X_eGo(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HnLauncher;->lambda$startActivityByClickIcon$5(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsLocaleConfiguration(Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/HnLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 152
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EditableLauncher;-><init>()V

    .line 170
    new-instance v0, Lcom/hihonor/android/launcher/powermode/PowerModeChangedReceiver;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/powermode/PowerModeChangedReceiver;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mPowermodeChangedReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetArea:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetHasListView:Z

    iput v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mRecycleCountDown:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsFirstCreate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasHideDragWhenCreateInLand:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOpenAppPackageName:Ljava/lang/String;

    .line 197
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOnLauncherStopListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 200
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mListener:Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliAppInfoListener;

    return-void
.end method

.method public static isClickRecentApp()Z
    .locals 2

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mIsClickRecentApp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/HnLauncher;->mIsClickRecentApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/hihonor/android/launcher/HnLauncher;->mIsClickRecentApp:Z

    return v0
.end method

.method public static isNeedShowRiskBadge()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/HnLauncher;->sIsNeedShowRiskBadge:Z

    return v0
.end method

.method public static synthetic lambda$checkForLocaleChange$11()V
    .locals 1

    .line 1003
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->updateAllData()V

    return-void
.end method

.method public static synthetic lambda$new$0(Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 202
    iget-object v0, p0, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->forbiddenPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 203
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "HideIconBadge"

    .line 204
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/HnLauncher;->sIsNeedShowRiskBadge:Z

    .line 206
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->refreshMaliAppIcon(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->packageName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->isRestricted:Z

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->isMalicious:Z

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/hihonor/android/launcher/HnLauncher;->sIsNeedShowRiskBadge:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->handleMaliAppInfoChanged(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const-string p0, "Launcher "

    const-string/jumbo v0, "the returned maliciousAppInfo is null!"

    .line 210
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic lambda$onStateSetEnd$12(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1

    const/4 v0, 0x1

    .line 1575
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->moveToDefaultScreen(Z)V

    return-void
.end method

.method public static setIsClickRecentApp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsClickRecentApp:Z

    return-void
.end method


# virtual methods
.method public final addNonDeleteAppsOnWorkapce()V
    .locals 8

    .line 1248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1249
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getNonDeleteAppList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1251
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 1254
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "batch-uninstall : add back to desktop info = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Launcher "

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v5, :cond_0

    .line 1258
    new-instance v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-direct {v5, v6}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_1

    .line 1260
    :cond_0
    new-instance v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v5, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1262
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v6, -0x64

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1265
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v6, -0x1

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1268
    invoke-virtual {v2, v0, v3}, Lcom/hihonor/android/launcher/Workspace;->addedAppsShortcutInfoOnWorkSpace(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1271
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearNonDeleteAppList()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getNonDeleteAppList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addOnLauncherStopListener(Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOnLauncherStopListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1720
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addedAppsShortcutInfoOnWorkSpace(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1280
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1281
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add info = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Launcher "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v4, -0x64

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1284
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v4, -0x1

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1287
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/Workspace;->addedAppsShortcutInfoOnWorkSpace(Ljava/util/List;Z)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearAllLists()V

    return-void
.end method

.method public checkForLocaleChange()V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/HnLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    if-nez v0, :cond_0

    .line 968
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HnLauncher$1;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 980
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHwCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz v0, :cond_1

    .line 984
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HwCustLauncher;->flagDeleteWorkspaceDb(Landroid/content/Context;)V

    .line 986
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/HnLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    .line 988
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->getLocale()Ljava/lang/String;

    move-result-object v1

    .line 989
    iget-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/HnLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    .line 991
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->getMcc()I

    move-result v3

    .line 992
    iget v4, v0, Landroid/content/res/Configuration;->mcc:I

    sget-object v5, Lcom/hihonor/android/launcher/HnLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    .line 994
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->getMnc()I

    move-result v5

    .line 995
    iget v0, v0, Landroid/content/res/Configuration;->mnc:I

    .line 997
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ne v4, v3, :cond_2

    if-eq v0, v5, :cond_3

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/HnLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    .line 1000
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->setLocale(Ljava/lang/String;)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->setMcc(I)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->setMnc(I)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1001
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/IconCache;->flush()V

    .line 1002
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/hihonor/android/launcher/HnLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    .line 1006
    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$2;

    const-string v2, "WriteLocaleConfiguration"

    invoke-direct {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/HnLauncher$2;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Ljava/lang/String;Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V

    .line 1011
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public final checkIfIconOrCardBackAnimNeedParallelStart(Landroid/view/View;)V
    .locals 1

    .line 935
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 938
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isIconBackRemoteAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 939
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isSameIcon(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 940
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelIconBackAnimator()V

    return-void

    .line 943
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isCardBackRemoteAnimatorRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 944
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelCardBackAnimator()V

    :cond_2
    return-void
.end method

.method public closeLauncherView()V
    .locals 1

    .line 1478
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->dismissCotaForceLoadDialog()V

    .line 1479
    invoke-static {}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->dismissCustomLayoutDialog(Landroid/content/Context;)V

    return-void
.end method

.method public collectStateHandlers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/launcher3/statemanager/StateManager$StateHandler;",
            ">;)V"
        }
    .end annotation

    .line 283
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->getStateHandler(Lcom/hihonor/android/launcher/Launcher;)[Lcom/android/launcher3/statemanager/StateManager$StateHandler;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public createAtomicAnimationFactory()Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;
    .locals 1

    .line 1560
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    return-object v0
.end method

.method public final delayStartActivityInner(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "Launcher "

    const-string/jumbo v1, "startActivityByClickIcon delayStartActivityInner"

    .line 759
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimBooster;->get()Lcom/hihonor/android/launcher/anim/AnimBooster;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/anim/AnimBooster;->setFirstDrawListener(Landroid/view/View;Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1416
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetArea:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetHasListView:Z

    .line 1421
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final doRecycle()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mRecycleCountDown:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 491
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemUtils;->clearMemory()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mRecycleCountDown:I

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mRecycleCountDown:I

    .line 496
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemUtils;->clearMemoryScene()V

    return-void
.end method

.method public final dumpStatistics()V
    .locals 7

    .line 463
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 470
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v5, :cond_2

    goto :goto_0

    .line 475
    :cond_2
    instance-of v6, v5, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 477
    check-cast v5, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    .line 482
    :cond_3
    instance-of v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 485
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Icon:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Widget:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgetCount()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Folder:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Icon in folder:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", in drawer:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Launcher "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enterMultiChoiceMode(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mIsMultiChoiceMode:Z

    const/4 v1, 0x0

    .line 1297
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/EditableLauncher;->setupHatViews(Z)V

    .line 1298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->showCardHatTip()V

    .line 1299
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HnLauncher;->fullScreen(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1300
    invoke-virtual {v1, v0, p1}, Lcom/hihonor/android/launcher/Workspace;->updateMultiModeLabel(ZLcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1301
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->updateOnClickListeners(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1302
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->cancelLongPress()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState()V

    return-void
.end method

.method public exitMultiChoiceMode()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mIsMultiChoiceMode:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v2, 0x0

    .line 1309
    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/Workspace;->updateMultiModeLabel(ZLcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1310
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Workspace;->updateOnClickListeners(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1311
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->isBatchUninstalling()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->animateOutHatDropTarget()V

    .line 1313
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->dismissCardHatTip(Z)V

    .line 1314
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HnLauncher;->fullScreen(Z)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mMutilSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1316
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mMutilSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1317
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    return-void
.end method

.method public fullScreen(Z)V
    .locals 6

    .line 1323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " fullScreen enable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "fullScreen -> icon loading, full screen"

    .line 1325
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x41a

    .line 1328
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1329
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v3, 0x1e

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mHideStatusBar:Z

    .line 1332
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    .line 1333
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1335
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_2

    .line 1336
    invoke-static {}, Lcom/hihonor/android/launcher/utils/SysUI;->get()Lcom/hihonor/android/launcher/utils/SysUI;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/SysUI;->hideStatusBar(Landroid/view/View;)V

    goto :goto_0

    .line 1338
    :cond_2
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1339
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHideStatusBar:Z

    .line 1343
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1c2

    .line 1344
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1346
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_5

    .line 1347
    invoke-static {}, Lcom/hihonor/android/launcher/utils/SysUI;->get()Lcom/hihonor/android/launcher/utils/SysUI;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/SysUI;->showStatusBar(Landroid/view/View;)V

    goto :goto_0

    .line 1349
    :cond_5
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, -0x401

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1350
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 0

    .line 1432
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/AospItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 0
    .param p2    # Lcom/android/launcher3/model/data/AospItemInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1427
    new-instance p2, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p2
.end method

.method public getAppCheckedList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 950
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 951
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 952
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 954
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 955
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 957
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isAfwDisallowAppController(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 958
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getClickAppAndJudgeIsInDockRecent(Landroid/view/View;Z)V
    .locals 4

    .line 859
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 860
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 861
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 862
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 863
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOpenAppPackageName:Ljava/lang/String;

    .line 865
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_2

    .line 867
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 868
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsClickRecentApp:Z

    :cond_2
    return-void
.end method

.method public getClickAppAndJudgeIsInTaskBarRecent(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1690
    instance-of p2, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p2, :cond_0

    .line 1691
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz p2, :cond_0

    .line 1692
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-boolean p2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isTaskBarRecentAdd:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1694
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HnLauncher;->getClickAppAndJudgeIsInDockRecent(Landroid/view/View;Z)V

    return-void
.end method

.method public getDesktopSwitchController()Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mDesktopSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    return-object p0
.end method

.method public getIsInMultiWindowMode()Z
    .locals 0

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    return p0
.end method

.method public getLastOnClickTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mLastOnClickTime:J

    return-wide v0
.end method

.method public getOpenAppPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOpenAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method

.method public getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    return-object p0
.end method

.method public getWallpaperOffset()[F
    .locals 3

    .line 544
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 545
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 546
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getVerticalWallpaperOffset()F

    move-result p0

    goto :goto_0

    .line 548
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getHorizontalWallpaperOffset()F

    move-result v1

    .line 549
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getVerticalWallpaperOffset()F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p0, v0, v1

    return-object v0
.end method

.method public final handleBatDismissUninstallDialog(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatchUninstallDialog onDismiss mUninstallFlag = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 1114
    invoke-virtual {p0, v0}, Landroid/app/Activity;->removeDialog(I)V

    .line 1115
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move v0, v1

    .line 1119
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 1120
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1121
    iget-boolean v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 1122
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsCloneAppToastFlag(Z)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspaceLoading:Z

    if-nez v0, :cond_3

    .line 1126
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->addedAppsShortcutInfoOnWorkSpace(Ljava/util/List;)V

    .line 1129
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->animateOutHatDropTarget()V

    .line 1131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->resetHatStatus()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mMutilSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1134
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mMutilSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1135
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    .line 1136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mIsLockRearrange:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mDesktopremovalFlag:Z

    return-void
.end method

.method public final handleBatDismissUninstallandRemoveDialog(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mDesktopremovalFlag:Z

    if-nez v0, :cond_0

    .line 1107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->addNonDeleteAppsOnWorkapce()V

    .line 1109
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->handleBatDismissUninstallDialog(Ljava/util/List;)V

    return-void
.end method

.method public final handleDismissUninstallDialog()V
    .locals 4

    const/4 v0, 0x1

    .line 1079
    invoke-virtual {p0, v0}, Landroid/app/Activity;->removeDialog(I)V

    const/4 v1, 0x7

    .line 1080
    invoke-virtual {p0, v1}, Landroid/app/Activity;->removeDialog(I)V

    const/4 v1, 0x4

    .line 1081
    invoke-virtual {p0, v1}, Landroid/app/Activity;->removeDialog(I)V

    const/4 v1, 0x6

    .line 1082
    invoke-virtual {p0, v1}, Landroid/app/Activity;->removeDialog(I)V

    const/16 v1, 0xa

    .line 1083
    invoke-virtual {p0, v1}, Landroid/app/Activity;->removeDialog(I)V

    const/16 v1, 0xb

    .line 1084
    invoke-virtual {p0, v1}, Landroid/app/Activity;->removeDialog(I)V

    const/16 v1, 0xc

    .line 1085
    invoke-virtual {p0, v1}, Landroid/app/Activity;->removeDialog(I)V

    .line 1086
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 1090
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->backToOriPosition()V

    .line 1091
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->animateOutHatDropTarget()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1092
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v3, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v1, v3, :cond_1

    .line 1093
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->showCardHatTip()V

    goto :goto_0

    .line 1095
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->dismissCardHatTip(Z)V

    .line 1096
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/HnLauncher;->fullScreen(Z)V

    .line 1099
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mIsLockRearrange:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    return-void
.end method

.method public handleFirstCreateWhenLand(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsFirstCreate:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasHideDragWhenCreateInLand:Z

    if-nez v0, :cond_0

    return-void

    .line 434
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->isScreenAndLayoutAllLand(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 435
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 436
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "Launcher "

    const-string v0, "Hide dragLayer because 1st create in land-mode."

    .line 437
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsFirstCreate:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasHideDragWhenCreateInLand:Z

    :cond_1
    return-void
.end method

.method public final handlePendingActivityRequest()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/Launcher;->mPendingActivityRequestCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1626
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1627
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getActivityFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/Launcher;->mPendingActivityRequestCode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1629
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/Launcher;->onActivityResult(IILandroid/content/Intent;)V

    .line 1632
    invoke-static {p0, v2}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/proxy/StartActivityParams;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public isLauncherHidingInPendingRotate()Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasHideDragWhenCreateInLand:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 394
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/HnLauncher;->isScreenAndLayoutAllLand(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isMotionEventInWidgetArea()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetArea:Z

    return p0
.end method

.method public isMotionEventInWidgetHasListView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetHasListView:Z

    return p0
.end method

.method public final isNeedDoParallelStart(Landroid/content/Intent;ZLjava/lang/String;J)Z
    .locals 3

    .line 905
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 908
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 911
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimMulti()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 914
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnToAppWidget()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return v2

    .line 917
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimRunning()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 920
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    return v1

    .line 924
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLastAppName()Ljava/lang/String;

    move-result-object v0

    .line 925
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 926
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeSecondUser()Z

    move-result p1

    if-ne p2, p1, :cond_6

    if-eqz p3, :cond_6

    .line 928
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getRunningWindowAnimAppTitle()Ljava/lang/String;

    move-result-object p1

    .line 927
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-wide/16 p1, -0x1

    cmp-long p1, p4, p1

    if-eqz p1, :cond_6

    .line 930
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getRunningWindowAnimAppContainer()J

    move-result-wide p0

    cmp-long p0, p4, p0

    if-eqz p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    return v1
.end method

.method public isNeedDoReverseStart(Landroid/content/Intent;ZLjava/lang/String;J)Z
    .locals 4

    .line 830
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 833
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 836
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 837
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnToAppWidget()Z

    move-result v0

    if-nez v0, :cond_5

    .line 838
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimMulti()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 842
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 845
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    return v1

    .line 849
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLastAppName()Ljava/lang/String;

    move-result-object v0

    .line 850
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    .line 852
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getRunningWindowAnimAppTitle()Ljava/lang/String;

    move-result-object p1

    .line 851
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v2, -0x1

    cmp-long p1, p4, v2

    if-eqz p1, :cond_5

    .line 854
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getRunningWindowAnimAppContainer()J

    move-result-wide v2

    cmp-long p1, p4, v2

    if-nez p1, :cond_5

    .line 855
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeSecondUser()Z

    move-result p0

    if-ne p2, p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_0
    return v1
.end method

.method public final isScreenAndLayoutAllLand(Z)Z
    .locals 5

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 409
    :cond_0
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    .line 410
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 411
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 413
    iget v4, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v3, :cond_1

    .line 414
    iput v2, v0, Landroid/content/res/Configuration;->orientation:I

    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 422
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isScreenLand()Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public final synthetic lambda$delayStartActivityInner$8(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mPreStartAnimController:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 771
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/HnLauncher;->startActivityForAsync(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    return-void
.end method

.method public final synthetic lambda$delayStartActivityInner$9(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "listener.startActivity.delay"

    .line 761
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 762
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 765
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    const/4 v1, 0x0

    .line 767
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->parallelReturnHomeAnim(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mPreStartAnimController:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    if-eqz v0, :cond_1

    .line 769
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreparedForStart()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mPreStartAnimController:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 770
    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->startActivityAsync(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 773
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HnLauncher;->startActivityInner(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    .line 775
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final synthetic lambda$onStart$1()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mListener:Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliAppInfoListener;

    const/4 v1, 0x1

    .line 302
    invoke-static {v0, v1}, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy;->registMaliAppInfoListener(Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliAppInfoListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registMaliAppInfoListener exception."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->refreshMaliAppinfos()V

    return-void
.end method

.method public final synthetic lambda$onStateSetEnd$13(Ljava/lang/Boolean;)V
    .locals 0

    .line 1603
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1604
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    goto :goto_0

    .line 1606
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$onStop$2()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mListener:Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliAppInfoListener;

    .line 326
    invoke-static {p0}, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy;->unregistMaliAppInfoListener(Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliAppInfoListener;)V

    return-void
.end method

.method public final synthetic lambda$startActivityByClickIcon$5(Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 671
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HnLauncher;->startActivityByClickIcon(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic lambda$startActivityByClickIcon$6(Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 706
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HnLauncher;->startActivityByClickIcon(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic lambda$startActivityByClickIcon$7(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mPreStartAnimController:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 741
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/HnLauncher;->startActivityForAsync(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    return-void
.end method

.method public final synthetic lambda$startActivityForAsync$10(Landroid/content/Intent;ZLcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Landroid/view/View;Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    .line 800
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    if-nez p2, :cond_0

    const-string/jumbo v0, "start activity failed"

    .line 802
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 804
    instance-of p2, p4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p2, :cond_1

    .line 809
    move-object p2, p4

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 p3, 0x1

    .line 810
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/BubbleTextView;->setStayPressed(Z)V

    .line 811
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Launcher;->addOnResumeCallback(Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;)V

    .line 812
    move-object v3, p5

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportForClickToStartActivity(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Hotseat;Z)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$startWidgetListening$3()V
    .locals 2

    const-string v0, "Launcher "

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 583
    invoke-static {v1}, Lcom/hihonor/android/launcher/SafeCompat;->startListening(Landroid/appwidget/AppWidgetHost;)V

    const-string/jumbo v1, "startWidgetListening success"

    .line 584
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    const-string p0, " startListening,exception has occured Exception"

    .line 587
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$stopWidgetListening$4()V
    .locals 3

    const-string v0, "Launcher "

    :try_start_0
    const-string v1, " stopWidgetListening(), mAppWidgetHost.stopListening()"

    .line 598
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 599
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->stopListening()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "problem while stopping AppWidgetHost during Launcher destruction"

    .line 601
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    return-void
.end method

.method public onActivityFlagsChanged(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 1645
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onLauncherVisibilityChanged(Z)V

    .line 1648
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/BaseActivity;->onActivityFlagsChanged(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsFirstCreate:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    .line 257
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 258
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateIsTablet(Lcom/hihonor/android/launcher/Launcher;)V

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->registerFoldDisplayMode()V

    const-class v1, Landroid/view/WindowManager;

    .line 260
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 261
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->rotationToActivityOrientation(I)I

    move-result v1

    .line 262
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->setActivityInfoOrientation(I)V

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " onCreate setActivityInfoOrientation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Launcher "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->getInstance()Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->initPowerMode(Landroid/content/Context;)V

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->registerBroadcastReceiver()V

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->reCalculateDefaultMaterial(Landroid/content/Context;)V

    .line 268
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 269
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    .line 270
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->registerObserver()V

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->setSystemWindowBlur()V

    .line 272
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->onCreate(Landroid/os/Bundle;)V

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo;->getInstance()Lcom/hihonor/android/launcher/LauncherStateInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mLauncherStateInfo:Lcom/hihonor/android/launcher/LauncherStateInfo;

    .line 274
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/LauncherStateInfo;->register(Lcom/hihonor/android/launcher/Launcher;)V

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseActivity;->addMultiWindowModeChangedListener(Lcom/hihonor/android/launcher/BaseActivity$MultiWindowModeChangedListener;)V

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->clear()V

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->init()V

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->initBysideConfig()V

    return-void
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 7

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 1182
    new-instance p1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1183
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getDeleteAppList()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1184
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1185
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HnLauncher;->getAppCheckedList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1186
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getNonDeleteAppList()Ljava/util/List;

    move-result-object v5

    move-object v1, p1

    move-object v6, p0

    .line 1183
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->initBatchUninstallDialog(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;)V

    .line 1187
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1188
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->createBatchUninstallAndRemovalDialog(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    .line 1190
    :cond_0
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->createBatchUninstallDialog(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    .line 1193
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1194
    new-instance v1, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;-><init>()V

    .line 1195
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setCallbackFunc(Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;)V

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_4

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x7

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1232
    :pswitch_0
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setIsUninstall(Z)V

    .line 1233
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/EnterpriseManager;->getIndustryEnterpriseTxt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setTextCharSequence(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1228
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setIsUninstall(Z)V

    const p1, 0x7f120425

    .line 1229
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setTextCharSequence(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1224
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setIsUninstall(Z)V

    const p1, 0x7f1205c8

    .line 1225
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setTextCharSequence(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_6

    const p1, 0x7f120170

    .line 1219
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setTextCharSequence(Ljava/lang/CharSequence;)V

    .line 1220
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setIsUninstall(Z)V

    goto :goto_0

    .line 1214
    :cond_3
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setIsUninstall(Z)V

    const p1, 0x7f1205c4

    .line 1215
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setTextCharSequence(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f1205c7

    .line 1205
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1206
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unused string "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Launcher "

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_6

    .line 1208
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v3, 0x7f1205c5

    .line 1209
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 1208
    invoke-static {p1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setTextCharSequence(Ljava/lang/CharSequence;)V

    .line 1210
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setIsAdminActive(Z)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_6

    .line 1199
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v3, 0x7f1205cb

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1200
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 1199
    invoke-static {p1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setTextCharSequence(Ljava/lang/CharSequence;)V

    .line 1201
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->setIsUninstall(Z)V

    :cond_6
    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1238
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v4

    .line 1239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result v5

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v6

    move-object v2, p0

    .line 1238
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->createDialog(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;ZZ)Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->unregisterFoldDisplayMode()V

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->unregisterBroadcastReceiver()V

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->unRegisterObserver()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mLauncherStateInfo:Lcom/hihonor/android/launcher/LauncherStateInfo;

    .line 362
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherStateInfo;->unRegister()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOnLauncherStopListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 363
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    if-eqz v0, :cond_0

    .line 368
    invoke-virtual {v0}, Lcom/android/quickstep/util/TISBindHelper;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz v0, :cond_1

    .line 371
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->clearActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mDesktopSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    if-eqz v0, :cond_2

    .line 375
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mDesktopSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    .line 378
    :cond_2
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->onDestroy()V

    return-void
.end method

.method public onHandleConfigurationChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1357
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 1358
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 1360
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_5

    .line 1361
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3d

    if-ne p1, v1, :cond_2

    .line 1364
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1366
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportMultiKeyboard(Landroid/content/Context;)V

    .line 1367
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->stopSpringAnimation()V

    .line 1368
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->snapToPageCycle()V

    .line 1369
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setBackgroundForAltTab()V

    const/4 p0, 0x1

    return p0

    :cond_2
    if-eq p1, v1, :cond_4

    const/16 v1, 0x15

    if-eq p1, v1, :cond_4

    const/16 v1, 0x16

    if-ne p1, v1, :cond_3

    goto :goto_0

    .line 1376
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 1374
    :cond_4
    :goto_0
    invoke-virtual {v0, p2}, Lcom/android/quickstep/views/RecentsView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 1362
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    .line 319
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    .line 342
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HnLauncher;->handleFirstCreateWhenLand(Z)V

    .line 343
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->onResume()V

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo;->getInstance()Lcom/hihonor/android/launcher/LauncherStateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherStateInfo;->printRealtimeViewState()V

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportWisdomLayoutStyle()V

    .line 346
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;->reportMagicCubeWeeklyUsageStatus(Landroid/content/Context;)V

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->getInstance()Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->setLauncherHomeActivityCompletelyInvisible(Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 299
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->onStart()V

    .line 300
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 308
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v0, v2, :cond_0

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Launcher "

    const-string/jumbo v2, "onStart: normal state"

    .line 311
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/HnLauncher;->fullScreen(Z)V

    .line 314
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->getInstance()Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->setLauncherHomeActivityCompletelyInvisible(Z)V

    return-void
.end method

.method public onStateSetEnd(Lcom/android/launcher3/LauncherState;)V
    .locals 3

    .line 1565
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 1566
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStateSetEnd state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->handlePendingActivityRequest()V

    .line 1569
    iget p1, p1, Lcom/android/launcher3/LauncherState;->ordinal:I

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 1580
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 1581
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_0

    .line 1571
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    .line 1572
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    if-eqz p1, :cond_8

    .line 1573
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result v0

    iget v1, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-eq v0, v1, :cond_8

    .line 1574
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-nez p0, :cond_8

    .line 1575
    new-instance p0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/Workspace;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 1595
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    .line 1596
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    .line 1597
    instance-of v0, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_3

    .line 1598
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 1602
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskView;->launchTask(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 1610
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    goto :goto_0

    .line 1585
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz p0, :cond_6

    .line 1588
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    const/4 v0, 0x0

    .line 1587
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendCustomAccessibilityEvent(Landroid/view/View;ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p0, " getRecentOverviewPanel is null."

    .line 1590
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1615
    :cond_7
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->updateLayerType(I)V

    .line 1616
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string/jumbo p0, "onStateSetEnd resetLaunchingTaskFlag"

    .line 1617
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1618
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    :cond_8
    :goto_0
    return-void
.end method

.method public bridge synthetic onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 151
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->onStateSetEnd(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 324
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->onStop()V

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->get()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->launcherOnStop()V

    .line 326
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->dumpStatistics()V

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 329
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->resetSysUiState(I)V

    .line 331
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->doRecycle()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOnLauncherStopListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 333
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

    .line 334
    invoke-interface {v0}, Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;->onLauncherStop()V

    goto :goto_0

    .line 337
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->getInstance()Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->setLauncherHomeActivityCompletelyInvisible(Z)V

    return-void
.end method

.method public final onTISConnected(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 1667
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz p1, :cond_0

    .line 1669
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    :cond_0
    return-void
.end method

.method public postHandleConfigChange(Landroid/content/res/Configuration;Z)V
    .locals 0

    .line 446
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->revertHideWhenCreateInLand()V

    .line 447
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->postHandleConfigChange(Landroid/content/res/Configuration;Z)V

    return-void
.end method

.method public final refreshMaliAppinfos()V
    .locals 5

    const-string p0, "Launcher "

    const/4 v0, -0x1

    .line 502
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy;->getMaliciousAppInfos(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo v0, "refreshMaliAppinfos Exception."

    .line 506
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 504
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshMaliAppinfos IllegalStateException. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 509
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;

    if-nez v1, :cond_0

    goto :goto_2

    .line 514
    :cond_0
    iget-object v3, v1, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->forbiddenPermissions:[Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 515
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "HideIconBadge"

    .line 516
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/HnLauncher;->sIsNeedShowRiskBadge:Z

    .line 518
    :cond_1
    iget-object v3, v1, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->packageName:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->isRestricted:Z

    if-nez v4, :cond_2

    iget-boolean v4, v1, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->isMalicious:Z

    if-eqz v4, :cond_2

    sget-boolean v4, Lcom/hihonor/android/launcher/HnLauncher;->sIsNeedShowRiskBadge:Z

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->handleMaliAppInfoChanged(Ljava/lang/String;Z)V

    .line 520
    iget-object v1, v1, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 522
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 523
    invoke-static {}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getMaliciousApps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 525
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    .line 528
    :cond_4
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->handleMaliAppInfoChanged(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "refreshMaliAppinfos getMaliciousAppInfos is null!"

    .line 531
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public refreshQuickNavView(I)V
    .locals 0

    .line 1393
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1395
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->setCurrentScreen(I)V

    :cond_0
    return-void
.end method

.method public final registerBroadcastReceiver()V
    .locals 3

    .line 556
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "hihonor.intent.action.POWER_MODE_CHANGED_ACTION"

    .line 557
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mPowermodeChangedReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    .line 558
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final registerObserver()V
    .locals 3

    .line 1483
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureNavObserver:Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1485
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureNavObserver:Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;

    const-string/jumbo v2, "secure_gesture_navigation"

    .line 1486
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureIndicatorObserver:Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;

    if-nez v0, :cond_1

    .line 1489
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;-><init>(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureIndicatorObserver:Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;

    const-string p0, "display_indicator"

    .line 1490
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final removeActiveAdmin(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1144
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "device_policy"

    .line 1145
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    if-nez p0, :cond_0

    return-void

    .line 1150
    :cond_0
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1151
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 1153
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1157
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->resumeAppSwitches()V

    .line 1158
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_5

    .line 1160
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v3, :cond_4

    if-nez v0, :cond_2

    goto :goto_3

    .line 1163
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ComponentName;

    if-eqz v3, :cond_3

    .line 1165
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 1166
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1168
    invoke-virtual {p0, v5}, Landroid/app/admin/DevicePolicyManager;->removeActiveAdmin(Landroid/content/ComponentName;)V

    .line 1169
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Launcher ActiveAdmin removed "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v6}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1169
    invoke-static {v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1175
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ActiveAdmin removed exception "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public removeOnLauncherStopListener(Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOnLauncherStopListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1729
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestQuickDial()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mClickedView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 614
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/PermissionManager;->getDialPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/PermissionManager;->checkPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mClickedView:Landroid/view/View;

    .line 615
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 616
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mClickedView:Landroid/view/View;

    .line 617
    iget-object v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/HnLauncher;->startActivityByClickIcon(Landroid/view/View;Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mClickedView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final revertHideWhenCreateInLand()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasHideDragWhenCreateInLand:Z

    if-eqz v0, :cond_0

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Launcher "

    const-string v1, "Revert hide DragLayer"

    .line 452
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasHideDragWhenCreateInLand:Z

    :cond_0
    return-void
.end method

.method public runOnBindToTouchInteractionService(Ljava/lang/Runnable;)V
    .locals 1

    .line 1679
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    .line 1680
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TISBindHelper;->runOnBindToTouchInteractionService(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1682
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->runOnBindToTouchInteractionService(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setHwControls()V
    .locals 1

    const v0, 0x2060013

    .line 570
    invoke-super {p0, v0}, Landroid/content/ContextWrapper;->setTheme(I)V

    return-void
.end method

.method public setMotionEventInWidgetArea(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetArea:Z

    return-void
.end method

.method public setMotionEventInWidgetHasListView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mIsMotionEventInWidgetHasListView:Z

    return-void
.end method

.method public final setSystemWindowBlur()V
    .locals 3

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportSystemBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 291
    new-instance v1, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {v1, v0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v2, 0x2000000

    .line 292
    invoke-virtual {v1, v2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->addHwFlags(I)V

    const/4 v2, 0x2

    .line 293
    invoke-virtual {v1, v2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setBlurStyle(I)V

    .line 294
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTaskbarUIController(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    return-void
.end method

.method public setupViews()V
    .locals 2

    .line 1657
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->setupViews()V

    .line 1658
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1659
    new-instance v0, Lcom/android/quickstep/util/TISBindHelper;

    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    invoke-direct {v0, p0, v1}, Lcom/android/quickstep/util/TISBindHelper;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    .line 1661
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1662
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mDesktopSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    :cond_1
    return-void
.end method

.method public final shouldStartActivityAdditional(Landroid/view/View;)Z
    .locals 3

    .line 1698
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOpenAppPackageName:Ljava/lang/String;

    if-nez v0, :cond_1

    return v1

    .line 1704
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 1705
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1706
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mOpenAppPackageName:Ljava/lang/String;

    .line 1707
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public showCustomLayoutDialog()V
    .locals 2

    .line 1451
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$4;

    const/16 v1, 0x320

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/HnLauncher$4;-><init>(Lcom/hihonor/android/launcher/HnLauncher;I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->waitUntilResume(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1459
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->showCustomLayoutDialog(Landroid/content/Context;)V

    return-void
.end method

.method public showForceLoadCotaDialog()V
    .locals 2

    .line 1437
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$3;

    const/16 v1, 0x384

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/HnLauncher$3;-><init>(Lcom/hihonor/android/launcher/HnLauncher;I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->waitUntilResume(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1446
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->showForceLoadCotaDialog(Landroid/content/Context;)V

    return-void
.end method

.method public startActivityByClickIcon(Landroid/view/View;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v9, "Launcher "

    if-eqz v7, :cond_13

    if-nez v8, :cond_0

    goto/16 :goto_4

    .line 628
    :cond_0
    invoke-static/range {p1 .. p2}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowBeginnerGuide(Landroid/view/View;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 631
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 633
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedPendingStartActivity()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "startActivityByClickIcon, parallel animator is running"

    .line 634
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 637
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsNeedPendingStartActivity(Z)V

    .line 641
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 642
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReverseAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "startActivityByClickIcon, reverse animator is running"

    .line 644
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 647
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->shouldStartActivityAdditional()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    const-string/jumbo v0, "startActivityByClickIcon, additional up event not during start anim"

    .line 648
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    invoke-static {v11}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setShouldStartActivityAdditional(Z)V

    return-void

    :cond_5
    sput-boolean v10, Lcom/hihonor/android/launcher/HnLauncher;->mIsClickRecentApp:Z

    .line 653
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/HnLauncher;->shouldStartActivityAdditional(Landroid/view/View;)Z

    move-result v12

    .line 654
    invoke-virtual {v6, v7, v10}, Lcom/hihonor/android/launcher/HnLauncher;->getClickAppAndJudgeIsInDockRecent(Landroid/view/View;Z)V

    .line 655
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isSecondUser(Ljava/lang/Object;)Z

    move-result v13

    .line 656
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 657
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getAppContainer(Ljava/lang/Object;)J

    move-result-wide v15

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v13

    move-object v3, v14

    move-wide v4, v15

    .line 658
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/HnLauncher;->isNeedDoReverseStart(Landroid/content/Intent;ZLjava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "click same icon need ReverseStart"

    .line 661
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    .line 663
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->reportAnimInterrupt(Ljava/lang/String;)V

    .line 664
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->reverseReturnHomeAnim()V

    return-void

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v13

    move-object v3, v14

    move-wide v4, v15

    .line 667
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/HnLauncher;->isNeedDoParallelStart(Landroid/content/Intent;ZLjava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 668
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "click other icon need parallel start"

    .line 670
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda3;

    invoke-direct {v1, v6, v7, v8}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->parallelReturnHomeAnim(Ljava/lang/Runnable;)V

    return-void

    .line 674
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez v0, :cond_8

    .line 675
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endReturnHomeAnim()V

    .line 677
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isDefaultReturnHomeAnimRunning()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endDefaultReturnHomeAnim()V

    .line 681
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v1

    if-nez v1, :cond_a

    .line 682
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/HnLauncher;->checkIfIconOrCardBackAnimNeedParallelStart(Landroid/view/View;)V

    .line 684
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v6, Lcom/hihonor/android/launcher/HnLauncher;->mLastOnClickTime:J

    sub-long v3, v1, v3

    iput-wide v1, v6, Lcom/hihonor/android/launcher/HnLauncher;->mLastOnClickTime:J

    .line 688
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v3, v1

    if-gez v1, :cond_b

    if-nez v12, :cond_b

    .line 689
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivityByClickIcon, elapsedTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , and it\'s less than "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 689
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const v1, 0x7f090222

    .line 696
    invoke-virtual {v7, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 697
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    .line 698
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    move v1, v11

    goto :goto_0

    :cond_c
    move v1, v10

    .line 700
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v1, :cond_d

    const-string v0, "Launcher not resumed and MotionEvent come from RecentsAnimationWrapper"

    .line 701
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/hihonor/android/launcher/HnLauncher;->mLastOnClickTime:J

    .line 706
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;

    invoke-direct {v0, v6, v7, v8}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;)V

    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/Launcher;->addOnResumeCallback(Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;)V

    .line 707
    invoke-static {v11}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->clearSwipeSharedState(Z)V

    return-void

    .line 710
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 712
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    move-object v2, v3

    goto :goto_1

    .line 713
    :cond_e
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 714
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v4, v5, v2, v10}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onAppLaunchClicked(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;I)V

    .line 717
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 719
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 728
    :cond_f
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 729
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isIconBackRemoteAnimatorRunning()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_2

    :cond_10
    move v11, v0

    .line 732
    :goto_2
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->addHnFlagForClickIcon(Landroid/content/Intent;)V

    .line 734
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    iget-object v0, v6, Lcom/hihonor/android/launcher/Launcher;->mIcon:Landroid/view/View;

    if-eqz v0, :cond_11

    const-string/jumbo v0, "showIcon"

    .line 735
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/Launcher;->mIcon:Landroid/view/View;

    iget-object v2, v6, Lcom/hihonor/android/launcher/Launcher;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 736
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 737
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 738
    invoke-virtual {v6, v7, v8, v1}, Lcom/hihonor/android/launcher/HnLauncher;->delayStartActivityInner(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    iget-object v0, v6, Lcom/hihonor/android/launcher/Launcher;->mPreStartAnimController:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    if-eqz v0, :cond_12

    .line 739
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreparedForStart()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/hihonor/android/launcher/Launcher;->mPreStartAnimController:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 740
    new-instance v2, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda5;

    invoke-direct {v2, v6, v7, v8, v1}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->startActivityAsync(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 743
    :cond_12
    invoke-virtual {v6, v7, v8, v1}, Lcom/hihonor/android/launcher/HnLauncher;->startActivityInner(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V

    .line 745
    :goto_3
    invoke-virtual {v6, v3, v3}, Lcom/hihonor/android/launcher/Launcher;->setAnimIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_13
    :goto_4
    const-string/jumbo v0, "startActivityByClickIcon, view or intent is null"

    .line 625
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startActivityForAsync(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 9
    .param p4    # Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 797
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v3

    .line 798
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivityForAsync: success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    sget-object v7, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v8, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda12;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    move-object v4, p4

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/content/Intent;ZLcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startActivityInner(Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 8

    .line 780
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    .line 781
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_0

    .line 782
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 787
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x1

    .line 788
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStayPressed(Z)V

    .line 789
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->addOnResumeCallback(Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;)V

    .line 790
    move-object v5, p3

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/Launcher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportForClickToStartActivity(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Hotseat;Z)V

    :cond_0
    return-void
.end method

.method public startWidgetListening(Z)V
    .locals 2

    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " startWidgetListening, isUserUnlock:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mHasWidgetListen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    .line 576
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 580
    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopWidgetListening()V
    .locals 2

    const-string v0, "Launcher "

    const-string v1, " stopWidgetListening()"

    .line 594
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    if-eqz v0, :cond_0

    .line 596
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mHasWidgetListen:Z

    return-void
.end method

.method public final unRegisterObserver()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureNavObserver:Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1497
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->unregister()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureNavObserver:Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureIndicatorObserver:Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;

    if-eqz v0, :cond_1

    .line 1501
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->unregister()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mGestureIndicatorObserver:Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;

    :cond_1
    return-void
.end method

.method public uninstallProcess(ILjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1017
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "uninstallProcess with processCode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1031
    :pswitch_1
    new-instance p1, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;-><init>()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1032
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1033
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->findAndRemoveBlankScreens(Lcom/hihonor/android/launcher/Launcher;)V

    goto/16 :goto_2

    .line 1071
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HnLauncher;->handleBatDismissUninstallandRemoveDialog(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_3
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HnLauncher;->mDesktopremovalFlag:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1040
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearUnistallAppList()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppsBatchUninstaller:Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    .line 1041
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->setIsRemoveForAppLibrary(Z)V

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1020
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    .line 1021
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p2

    const-wide/16 v2, 0x0

    cmp-long p2, p2, v2

    if-lez p2, :cond_0

    if-nez p1, :cond_0

    .line 1022
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->removeForAppLibrary()V

    goto :goto_0

    .line 1024
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;

    invoke-direct {p1, v1}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;-><init>(Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1025
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1027
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->uninstallOrRemoveFromLauncher(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    goto :goto_2

    .line 1068
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HnLauncher;->handleBatDismissUninstallDialog(Ljava/util/List;)V

    goto :goto_2

    .line 1065
    :pswitch_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->addNonDeleteAppsOnWorkapce()V

    goto :goto_2

    .line 1062
    :pswitch_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->handleDismissUninstallDialog()V

    goto :goto_2

    :pswitch_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHwCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz p1, :cond_1

    .line 1049
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HwCustLauncher;->isOpenDeviceAdminSettings()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHwCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    .line 1050
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/HwCustLauncher;->openDeviceAdminSettings(Landroid/content/Context;)V

    .line 1051
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->dismissCardHatTip(Z)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_3

    .line 1053
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 1056
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HnLauncher;->removeActiveAdmin(Ljava/util/List;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    .line 1058
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/Launcher;->startUninstall(Z)V

    goto :goto_2

    :goto_1
    :pswitch_9
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    .line 1046
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/Launcher;->startUninstall(Z)V

    goto :goto_2

    :pswitch_a
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final unregisterBroadcastReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher;->mPowermodeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 562
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public updateThemeConfiguration()V
    .locals 2

    .line 1464
    new-instance v0, Lcom/hihonor/android/launcher/HnLauncher$5;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/HnLauncher$5;-><init>(Lcom/hihonor/android/launcher/HnLauncher;I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->waitUntilResume(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 1473
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateThemeConfiguration()V

    return-void
.end method

.method public workspaceStateChange(Z)V
    .locals 0

    .line 0
    return-void
.end method
