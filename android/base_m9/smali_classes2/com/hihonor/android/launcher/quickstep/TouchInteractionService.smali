.class public Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;
.super Landroid/app/Service;
.source "TouchInteractionService.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# static fields
.field public static sIsConnected:Z = false

.field public static sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;


# instance fields
.field public mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

.field public mServiceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mServiceId:I

    return-void
.end method

.method public static getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    if-eqz v0, :cond_1

    .line 91
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v0

    return-object v0

    .line 92
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConsumer sTouchInteractionService :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getGestureState()Lcom/android/quickstep/GestureState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    if-eqz v0, :cond_0

    .line 100
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getHotClickSpace()Landroid/graphics/Rect;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    if-eqz v0, :cond_1

    .line 297
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getHotClickSpace()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "TouchInteractionService "

    const-string v1, "getHotClickSpace, return null "

    .line 298
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;
    .locals 1

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object v0

    return-object v0
.end method

.method public static isEduMode()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 313
    :cond_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-nez v0, :cond_1

    return v1

    .line 316
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 317
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isEduMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isGoToOverView()Z
    .locals 2

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "TouchInteractionService "

    const-string v1, "isGoToOverView inputConsumer is null"

    .line 78
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 81
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->isGoToOverviewState()Z

    move-result v0

    return v0
.end method

.method public static isThirdHome()Z
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 145
    :cond_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-nez v0, :cond_1

    return v1

    .line 148
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 149
    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isSpecialLauncher()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static startRecentActivity(Landroid/content/Intent;Lcom/android/systemui/shared/system/RecentsAnimationListener;J)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    const-string v1, "TouchInteractionService "

    if-nez v0, :cond_0

    const-string/jumbo p0, "startRecentActivity#sTouchInteractionService is null"

    .line 254
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 257
    :cond_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-nez v0, :cond_1

    const-string/jumbo p0, "startRecentActivity#mMyBinder is null"

    .line 258
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "startRecentActivity"

    .line 261
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    .line 262
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->startRecentsActivity(Landroid/content/Intent;Lcom/android/systemui/shared/system/RecentsAnimationListener;J)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-nez p0, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getInteractionMgr()Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    return-object p0
.end method

.method public getServiceId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mServiceId:I

    return p0
.end method

.method public final initTouchInterationListener(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 132
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearTouchInterationListeners()V

    .line 133
    invoke-static {p1}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->addNavigationBarsTouchInteraction(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "TouchInteractionService "

    const-string/jumbo v0, "onBind."

    .line 171
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->onServiceBind(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const-string v1, "TouchInteractionService "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onConfigurationChanged,mMyBinder is null,return"

    .line 208
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 211
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->refreshConfig(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 214
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNotInCaseOfNeedRelaunch()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "onConfigurationChanged,isNotInCaseOfNeedRelaunch is ture,return"

    .line 215
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 218
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isSystemResourcesChanged(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isSystemLanguageChanged()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 219
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isThemeChanged()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 222
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isSystemResourcesChanged(Landroid/content/res/Configuration;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isSystemLanguageChanged()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 223
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isThemeChanged()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "onConfigurationChanged,isSystemResourcesChanged=%s,isSystemLanguageChanged=%s,isThemeChanged=%s"

    .line 220
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->relaunchBackground()V

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 117
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 121
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->initTouchInterationListener(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sIsConnected:Z

    const-string v0, "TouchInteractionService "

    const-string/jumbo v1, "onCreate."

    .line 124
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sTouchInteractionService:Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 160
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "TouchInteractionService:onDestroy"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 161
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onDestroy()V

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->onDestroy(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->sIsConnected:Z

    .line 165
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string p0, "TouchInteractionService "

    const-string/jumbo v0, "onDestroy."

    .line 166
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "TouchInteractionService "

    const-string/jumbo v1, "onUnbind."

    .line 193
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final relaunchBackground()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const-string v1, "TouchInteractionService "

    if-eqz v0, :cond_1

    .line 177
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object p0

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setRestApp(Z)V

    .line 184
    new-instance v4, Landroid/content/Intent;

    .line 185
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewComponentObserver;->getOverviewIntentIgnoreSysUiState()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v4, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 186
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "relaunchBackground intent="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startRecentsActivity(Landroid/content/Intent;JLcom/android/systemui/shared/system/RecentsAnimationListener;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    return-void

    .line 178
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "relaunchBackground,mMyBinder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mMyBinder:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",return"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setServiceId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->mServiceId:I

    return-void
.end method
