.class public Lcom/hihonor/android/launcher/dropdown/DropDownManager;
.super Ljava/lang/Object;
.source "DropDownManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/IDropDownManager;


# static fields
.field public static sManager:Lcom/hihonor/android/launcher/dropdown/DropDownManager;


# instance fields
.field public isDragging:Z

.field public isDropDownDragging:Z

.field public mHasMultiWindow:Z

.field public final mServiceConnection:Landroid/content/ServiceConnection;

.field public final mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

.field public volatile mState:I


# direct methods
.method public static synthetic $r8$lambda$PiPlm6puG2_T6TzBGAvAusvBZqw(Lcom/hihonor/android/launcher/dropdown/DropDownManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->lambda$reConnect$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$ccZBWRVXaFMrD46WfBpnLmXPYB0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->lambda$hideFreeFormWindow$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmState(Lcom/hihonor/android/launcher/dropdown/DropDownManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDropDownDragging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDragging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mHasMultiWindow:Z

    .line 62
    new-instance v0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;-><init>(Lcom/hihonor/android/launcher/dropdown/DropDownManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 87
    new-instance v0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;-><init>(Lcom/hihonor/android/launcher/dropdown/DropDownManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 106
    monitor-enter v0

    .line 107
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->getInstance()Lcom/hihonor/android/launcher/systemui/NoticeControlManager;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->sManager:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->sManager:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 110
    instance-of v1, v1, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;

    if-eqz v1, :cond_1

    const-string v1, "DropDownManager "

    const-string/jumbo v2, "unbind Notice Control Service"

    .line 111
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->sManager:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 112
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->unbindService()V

    .line 114
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->sManager:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->sManager:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 116
    monitor-exit v0

    return-object v1

    .line 117
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$hideFreeFormWindow$1()V
    .locals 1

    const/4 v0, 0x0

    .line 284
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setFreeformVisibility(Z)V

    return-void
.end method


# virtual methods
.method public bindDropDownService(Landroid/content/Context;Landroid/content/ServiceConnection;I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)V
    .locals 1

    const-string v0, "DropDownManager "

    if-nez p1, :cond_0

    const-string p0, " connectSafely FAIL, context is null!"

    .line 129
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 132
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->bindDropDownService(Landroid/content/Context;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, " connectSafely FAIL "

    .line 134
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    const-string p0, " connectSafely SUCCESS "

    .line 138
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public continueNoticeControlMove(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public endMove(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public endNoticeControlMove(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getGesture()Landroid/os/IInterface;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getServiceIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handlerEnterSearchException(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public hasUpdateSearchApp()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hideFreeFormWindow()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mHasMultiWindow:Z

    if-eqz v0, :cond_0

    .line 284
    :try_start_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DropDownManager "

    .line 286
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mHasMultiWindow:Z

    :cond_0
    return-void
.end method

.method public initGesture(Landroid/os/IBinder;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final isConnected()Z
    .locals 2

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getGesture()Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 167
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "service not connected!  mGesture: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getGesture()Landroid/os/IInterface;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "   mState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DropDownManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isDragging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDragging:Z

    return p0
.end method

.method public isDropDownDragging()Z
    .locals 1

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isPlayingEnterSearchAnimator()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDropDownDragging:Z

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

.method public isReturnFromGlobalSearch()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSearchReady()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isStartSearch()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$reConnect$0()V
    .locals 3

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v2, 0xc0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_0

    return v1

    .line 209
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isInAllAppsList()Z

    move-result v0

    const-string v2, "DropDownManager "

    if-eqz v0, :cond_1

    const-string p0, " all apps is shown, intercept touch event"

    .line 210
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 215
    :cond_1
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 218
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->judgeInterceptDropDown()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "touch in card stack"

    .line 219
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 225
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isTouchYOYOAppRecommend()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p0, "touch in yoyo app recommend"

    .line 226
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 231
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInManualStack()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->isManualStackAnimateDisplayed(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo p0, "the first time touch in manual card ."

    .line 233
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 237
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInCardSet()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isOnlyBaseCard()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo p0, "touch in card set"

    .line 238
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 241
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInManualStack()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo p0, "touch in manual stack"

    .line 242
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 245
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isTouchOnCard(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    .line 250
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo p0, "service card visible"

    .line 251
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDragging:Z

    if-eqz p0, :cond_9

    const-string p0, "is dragging"

    .line 256
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 260
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    .line 263
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->canIntercepDraglayerVerticalTouch(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_b
    :goto_0
    const-string/jumbo p0, "touch on swipe card or show SwipeCardView"

    .line 247
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final reConnect()V
    .locals 2

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DropDownManager "

    const-string v0, " reconnect isConnected no need to continue"

    .line 147
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    if-nez v0, :cond_1

    .line 152
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/dropdown/DropDownManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public registerCallback()V
    .locals 1

    const-string p0, "DropDownManager "

    const-string/jumbo v0, "registerCallback()"

    .line 316
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetStatus()V
    .locals 0

    .line 0
    return-void
.end method

.method public setGestureNull()V
    .locals 0

    .line 0
    return-void
.end method

.method public setHasMultiWindow(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mHasMultiWindow:Z

    return-void
.end method

.method public setIsDragging(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDragging:Z

    return-void
.end method

.method public setIsDropDownDragging(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDropDownDragging:Z

    return-void
.end method

.method public setIsStartSearch(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setReturnFromGlobalSearch(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setSearchReady(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public startMove(IFZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public startNoticeControlMove(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final unbindService()V
    .locals 5

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 180
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " do unbind service, mState is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DropDownManager "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget v3, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    if-ne v3, v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 184
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getGesture()Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getGesture()Landroid/os/IInterface;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v3, v4, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 187
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setGestureNull()V

    iput v1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    goto :goto_4

    .line 189
    :goto_2
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " unbind service failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 191
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setGestureNull()V

    iput v1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mState:I

    .line 193
    throw v0

    :cond_2
    :goto_4
    return-void
.end method
