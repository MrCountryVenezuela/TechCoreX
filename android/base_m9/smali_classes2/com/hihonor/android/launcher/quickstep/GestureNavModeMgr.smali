.class public Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;
.super Ljava/lang/Object;
.source "GestureNavModeMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$GestureNavModeHolder;,
        Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;
    }
.end annotation


# instance fields
.field public final KEY_MULTI_WIN_INTERACT:Ljava/lang/String;

.field public mIsCloseMultiWin:Z

.field public volatile mIsGestureEnable:Z

.field public mIsToolTip:Z

.field public mMultiSwitchObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

.field public mToolTipObserver:Landroid/database/ContentObserver;


# direct methods
.method public static synthetic $r8$lambda$CpqguUAj0afKrue9IZhTg7-VC6M(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->lambda$forceUpdateGestureNavigationMode$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$zgByQzj8tDkpUDk57npwJRiQGWw(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->lambda$updateGestureNavigationMode$0(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCloseMultiWin(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsCloseMultiWin:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "multi_win_interact"

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->KEY_MULTI_WIN_INTERACT:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsGestureEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;
    .locals 1

    .line 64
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$GestureNavModeHolder;->sGestureNavModeMgr:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    return-object v0
.end method


# virtual methods
.method public forceUpdateGestureNavigationMode(Z)V
    .locals 2

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->isDisableSideSwipeEffect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 241
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isDisableSideSwipeEffect()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsCloseMultiWin:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsToolTip:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSpecialScenario(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 2

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    .line 181
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_0

    return p0

    .line 185
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_1

    return p0

    :cond_1
    if-eqz p2, :cond_2

    .line 191
    invoke-virtual {p2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p1, p2, :cond_2

    return p0

    .line 196
    :cond_2
    instance-of p1, p3, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p1, :cond_3

    check-cast p3, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isDisplayAppsView()Z

    move-result p1

    if-eqz p1, :cond_3

    return p0

    .line 200
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p1

    if-eqz p1, :cond_4

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$forceUpdateGestureNavigationMode$1(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->setEnableGestureNav()V

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->setDisableGestureNav()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$updateGestureNavigationMode$0(Z)V
    .locals 1

    const-string v0, "GestureNavModeMgr"

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsGestureEnable:Z

    if-eqz p1, :cond_0

    const-string/jumbo p0, "setEnableGestureNav, mIsGestureEnable is true"

    .line 218
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 221
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->setEnableGestureNav()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsGestureEnable:Z

    if-nez p1, :cond_2

    const-string/jumbo p0, "setDisableGestureNav, mIsGestureEnable is false"

    .line 224
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->setDisableGestureNav()V

    :goto_0
    return-void
.end method

.method public registerContentObserver(Landroid/content/ContentResolver;)V
    .locals 2

    .line 99
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_MULTI_WINDOW:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->registerMultiObserver(Landroid/content/ContentResolver;)V

    .line 101
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TOOLTIP_SUPPORT:Z

    if-eqz v0, :cond_1

    .line 102
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;-><init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mToolTipObserver:Landroid/database/ContentObserver;

    const-string v0, "dockbar_tooltip_enabled"

    .line 103
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mToolTipObserver:Landroid/database/ContentObserver;

    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->setCloseMultiWin(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final registerMultiObserver(Landroid/content/ContentResolver;)V
    .locals 1

    .line 112
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$1;

    invoke-direct {v0, p0, p1, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$1;-><init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Landroid/content/ContentResolver;Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mMultiSwitchObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    const-string/jumbo p0, "multi_win_interact"

    .line 120
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;)V

    return-void
.end method

.method public setCloseMultiWin(Z)V
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCloseMultiWin isCloseMultiWin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureNavModeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsCloseMultiWin:Z

    return-void
.end method

.method public final setDisableGestureNav()V
    .locals 5

    const-string/jumbo v0, "setDisableGestureNav"

    .line 268
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "GestureNavModeMgr"

    if-nez v1, :cond_0

    const-string/jumbo p0, "setDisableGestureNav error, launcher is null"

    .line 271
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 276
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 277
    invoke-virtual {v3}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v3, v4, :cond_1

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 282
    :cond_1
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 283
    invoke-static {v1, v0, v0, v2}, Lcom/hihonor/android/app/WindowManagerEx;->setGestureNavMode(Landroid/content/Context;III)V

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsGestureEnable:Z

    return-void
.end method

.method public final setEnableGestureNav()V
    .locals 3

    const-string/jumbo v0, "setEnableGestureNav"

    .line 251
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "GestureNavModeMgr"

    if-nez v1, :cond_0

    const-string/jumbo p0, "setEnableGestureNav error, launcher is null"

    .line 254
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 258
    :cond_0
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 259
    invoke-static {v1, v2, v2, v0}, Lcom/hihonor/android/app/WindowManagerEx;->setGestureNavMode(Landroid/content/Context;III)V

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsGestureEnable:Z

    return-void
.end method

.method public setToolTip(Z)V
    .locals 2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setToolTip isToolTip: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureNavModeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mIsToolTip:Z

    return-void
.end method

.method public unregisterContentObserver(Landroid/content/ContentResolver;)V
    .locals 2

    .line 127
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_MULTI_WINDOW:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mMultiSwitchObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->unregister()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mMultiSwitchObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    .line 132
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TOOLTIP_SUPPORT:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mToolTipObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->mToolTipObserver:Landroid/database/ContentObserver;

    :cond_1
    return-void
.end method

.method public updateGestureNavigationMode(Z)V
    .locals 2

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->isDisableSideSwipeEffect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 215
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
