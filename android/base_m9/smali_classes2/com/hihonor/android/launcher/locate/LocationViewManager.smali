.class public Lcom/hihonor/android/launcher/locate/LocationViewManager;
.super Ljava/lang/Object;
.source "LocationViewManager.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/location/ILocationViewManager;


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;


# instance fields
.field public mBeginLocationTime:J

.field public mBlackBgAnim:Landroid/animation/ValueAnimator;

.field public mCardScaleAnim:Landroid/animation/ValueAnimator;

.field public mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public mHandler:Landroid/os/Handler;

.field public mIsLastFolderNeedClose:Z

.field public mIsLocatingView:Z

.field public mIslocateCardStackView:Z

.field public mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mNormalBgAnim:Landroid/animation/ValueAnimator;

.field public mScaleAnim:Landroid/animation/ValueAnimator;

.field public mScaleEnd:F

.field public mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mTargetView:Landroid/view/View;

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public static synthetic $r8$lambda$Az3NAAU2xzKOJ9ElKFulXcqeI2E()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->lambda$beginLocationView$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$hUWeWBJPI3TG9Rx2Lv55dkjBPu0(I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->lambda$openFolder$2(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tmBjljYFjJtRvPnCTu0NStKsfsk()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->lambda$endLocationView$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Lcom/hihonor/android/launcher/DragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdealAppLocation(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->dealAppLocation(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdealWidgetLocation(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->dealWidgetLocation(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mopenFolder(Lcom/hihonor/android/launcher/locate/LocationViewManager;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartFindAnim(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->startFindAnim(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLocatingView:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIslocateCardStackView:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLastFolderNeedClose:Z

    const v0, 0x3fa66666    # 1.3f

    iput v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleEnd:F

    .line 205
    new-instance v0, Lcom/hihonor/android/launcher/locate/LocationViewManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/locate/LocationViewManager$1;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 416
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 417
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    return-void

    .line 413
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherViewException;

    const-string p1, "LocationApp launcher is null!"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherViewException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInstance(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/locate/LocationViewManager;
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 428
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    if-nez v1, :cond_0

    .line 430
    new-instance v1, Lcom/hihonor/android/launcher/locate/LocationViewManager;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    sput-object v1, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 432
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    return-object p0
.end method

.method public static isLocatingView()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 446
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLocatingView:Z

    return v0
.end method

.method public static isNeedCloseLastFolder()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 458
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLastFolderNeedClose:Z

    return v0
.end method

.method public static synthetic lambda$beginLocationView$0()V
    .locals 0

    .line 850
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnStart()V

    return-void
.end method

.method public static synthetic lambda$endLocationView$1()V
    .locals 0

    .line 860
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnEnd()V

    return-void
.end method

.method public static synthetic lambda$openFolder$2(I)Ljava/lang/String;
    .locals 2

    .line 1047
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocationAppManager  openFolder screenIndex:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resetLocationViewManager()V
    .locals 1

    .line 1098
    invoke-static {}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->isLocatingView()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 1099
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->sInstance:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    return-void
.end method


# virtual methods
.method public beginLocationView()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLocatingView:Z

    .line 848
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mBeginLocationTime:J

    .line 849
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/locate/LocationViewManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final checkHiboardStatus(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const/4 v1, -0x1

    .line 838
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v2, 0x56505

    .line 836
    invoke-virtual {v0, v2, v1, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x0

    .line 839
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 840
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final dealAppLocation(Landroid/os/Message;)V
    .locals 3

    .line 225
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 257
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    .line 258
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->handleFindIndicatorStackView(Lcom/hihonor/plugin/launcher/cardstack/IStackView;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_0

    .line 248
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLastFolderNeedClose:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 251
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLastFolderNeedClose:Z

    goto :goto_0

    .line 244
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->handleHideHiBoard(Landroid/os/Message;)Z

    goto :goto_0

    .line 239
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 240
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->startFindAnim(Landroid/view/View;Z)V

    goto :goto_0

    .line 234
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v0, :cond_1

    .line 235
    check-cast p0, Lcom/hihonor/android/launcher/FolderWorkspace;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    goto :goto_0

    .line 231
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->handleSnapToScreen(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->hideSearchViewToShowHiboard()V

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->openOverlay(ZLandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x56501
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final dealWidgetLocation(Landroid/os/Message;)V
    .locals 2

    .line 267
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const p0, 0x7f1204ce

    .line 287
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 272
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 273
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    goto :goto_0

    .line 282
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 283
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->hideHiBoardDelayed(Z)V

    goto :goto_0

    .line 277
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 278
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->startFindAnim(Landroid/view/View;Z)V

    goto :goto_0

    .line 269
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->handleWidgetSnapToScreen(Landroid/os/Message;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x56502
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public endLocationView()V
    .locals 4

    const-string v0, "endLocationApp is called"

    const-string v1, "LocationAppManager "

    .line 858
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/locate/LocationViewManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLocatingView:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIsLocatingView:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mBlackBgAnim:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mNormalBgAnim:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetView:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 870
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetView:Landroid/view/View;

    .line 871
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetView:Landroid/view/View;

    .line 874
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocateCardStackView(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 875
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v2, :cond_2

    .line 877
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/DragLayer;->setFindViewAnim(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 878
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setLocationView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 879
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setLocationViewScale(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v0, 0x0

    .line 880
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->setLocationViewBgAlpha(F)V

    goto :goto_0

    :cond_1
    const-string p0, "endLocationView has end"

    .line 883
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAnimSceneScaleEnd(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 825
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07066a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 827
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 828
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p1

    float-to-int p1, p1

    .line 829
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p2

    mul-int/2addr p1, p2

    if-lez p1, :cond_1

    int-to-float p1, p1

    add-float/2addr v0, p1

    div-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleEnd:F

    :cond_1
    :goto_0
    return-void
.end method

.method public getBeginLocationTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mBeginLocationTime:J

    return-wide v0
.end method

.method public final getIndicatorStackView()Lcom/hihonor/plugin/launcher/cardstack/IStackView;
    .locals 1

    .line 521
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 525
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getStackView()Ljava/util/Optional;

    move-result-object p0

    .line 526
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    return-object p0
.end method

.method public final handleFindIndicatorStackView(Lcom/hihonor/plugin/launcher/cardstack/IStackView;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 351
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isScrollFinished()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 357
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v1, 0x1

    .line 358
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setFindViewAnim(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 359
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setLocationView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    if-nez p1, :cond_1

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    .line 361
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x15e

    .line 362
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    .line 363
    new-instance v1, Lcom/hihonor/android/launcher/locate/LocationViewManager$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$3;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    .line 371
    new-instance v1, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    .line 397
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    const/4 v1, 0x3

    .line 398
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    .line 399
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    goto :goto_0

    :cond_1
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 401
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mCardScaleAnim:Landroid/animation/ValueAnimator;

    .line 403
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    :goto_1
    const-string p1, "LocationAppManager "

    const-string v0, "handleFindIndicatorStackView targetView or dragLayer is null."

    .line 352
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method public final handleHideHiBoard(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 339
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getSnapDurationDelayed(I)I

    move-result p0

    const-string p1, "LocationAppManager.handleHideHiBoard()"

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/Launcher;->hidePiflowNewsIfNecessary(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final handleSnapToScreen(Landroid/os/Message;)V
    .locals 2

    .line 295
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 297
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 298
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getSnapDuration(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(II)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 300
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final handleWidgetSnapToScreen(Landroid/os/Message;)V
    .locals 3

    .line 306
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 307
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 308
    instance-of v1, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_0

    const-string v1, "LocationAppManager "

    const-string v2, "handleSnapToScreen"

    .line 309
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    check-cast p1, Lcom/hihonor/android/launcher/Workspace;

    .line 311
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(I)V

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->startFindAnimAfterSnap()V

    :cond_0
    return-void
.end method

.method public final hideHiBoardDelayed(JIZ)J
    .locals 2

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v0, 0x56505

    const/4 v1, -0x1

    .line 902
    invoke-virtual {p4, v0, p3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p4

    const/4 v0, 0x1

    .line 903
    invoke-virtual {p0, p4, v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 904
    invoke-virtual {v0, p4, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 905
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getSnapDurationDelayed(I)I

    move-result p0

    int-to-long p3, p0

    add-long/2addr p1, p3

    :cond_0
    return-wide p1
.end method

.method public final hideHiBoardDelayed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "LocationAppManager "

    const-string p1, "hideHiBoard"

    .line 345
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    :cond_0
    return-void
.end method

.method public final isNeedSnapPage(I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 685
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v0

    .line 686
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 687
    rem-int/lit8 p0, v0, 0x2

    if-eqz p0, :cond_0

    const-string p0, "LocationAppManager "

    const-string/jumbo v1, "twoColumnLayout currentPage is error."

    .line 688
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_1

    add-int/2addr v0, v3

    if-ne p1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 694
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result p0

    if-ne p1, p0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public locateCardStackView()V
    .locals 10

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIslocateCardStackView:Z

    if-nez v0, :cond_0

    return-void

    .line 465
    :cond_0
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v2, "LocationAppManager "

    if-nez v1, :cond_2

    const-string p0, "locateCardStackView return mLauncher is null"

    .line 470
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 473
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "locateCardStackView return workspace is null"

    .line 475
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 478
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v3

    .line 479
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->beginLocationView()V

    .line 481
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getHostWidgetInfo()Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p0, "locateCardStackView hostWidgetInfo is null "

    .line 483
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 486
    :cond_4
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getScreenId()J

    move-result-wide v4

    .line 487
    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    const-wide/16 v4, 0x28a

    .line 490
    invoke-virtual {p0, v4, v5, v0, v3}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->hideHiBoardDelayed(JIZ)J

    move-result-wide v4

    .line 493
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getIndicatorStackView()Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 494
    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/cardstack/IStackView;->isSupportCapsule()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/cardstack/IStackView;->getCapsuleStatus()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    .line 495
    invoke-interface {v1, v6, v6}, Lcom/hihonor/plugin/launcher/cardstack/IStackView;->setCapsuleStatus(ZZ)V

    :cond_5
    const v6, 0x56508

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    .line 498
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->isNeedSnapPage(I)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 501
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCorrectPage(I)I

    move-result v0

    .line 502
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v9, 0x56502

    .line 500
    invoke-virtual {v2, v9, v0, v8, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 503
    invoke-virtual {p0, v0, v7}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 504
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-wide/16 v2, 0x1c2

    add-long/2addr v4, v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 506
    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 507
    invoke-virtual {p0, v0, v7}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 508
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_6
    if-eq v0, v8, :cond_7

    .line 510
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->isNeedSnapPage(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 511
    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 512
    invoke-virtual {p0, v0, v7}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 513
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_7
    const-string v0, "CardStackView has not been added to the desktop."

    .line 515
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    :goto_0
    return-void
.end method

.method public locateShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "LocationAppManager "

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v1, 0x56509

    .line 537
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, " locationShortcut the parameter is null."

    .line 538
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 541
    :cond_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 544
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v5

    .line 545
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 546
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 547
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 548
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "locationShortcut info: %s, container: %d, cellX: %d, cellY: %d, screenId: %d start"

    .line 542
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 541
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->beginLocationView()V

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v6, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v7, 0x56501

    .line 552
    invoke-static {v6, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v6

    .line 553
    invoke-virtual {v0, v6, v5}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v7, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 554
    invoke-virtual {v7, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 560
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    const-wide/16 v12, 0x64

    const v14, 0x56502

    const-wide/16 v15, -0x64

    const/16 v17, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, 0x28a

    if-lez v8, :cond_5

    iput-object v1, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 564
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    if-nez v4, :cond_2

    .line 566
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "locationShortcut, the icon in a unexist folder, something wrong! info = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "container = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 567
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 571
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/Workspace;->getViewForTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderIcon;

    .line 573
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    cmp-long v8, v6, v15

    if-nez v8, :cond_4

    iget-object v6, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 576
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v4

    .line 579
    invoke-virtual {v0, v10, v11, v4, v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->hideHiBoardDelayed(JIZ)J

    move-result-wide v6

    .line 581
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->isNeedSnapPage(I)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 584
    invoke-static {v4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCorrectPage(I)I

    move-result v4

    .line 586
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 583
    invoke-virtual {v8, v14, v4, v9, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 587
    invoke-virtual {v0, v2, v5}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 588
    invoke-virtual {v4, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 589
    iget v2, v2, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-long v10, v2

    add-long/2addr v6, v10

    add-long/2addr v6, v12

    :cond_3
    move-wide v10, v6

    goto/16 :goto_1

    :cond_4
    const-wide/16 v12, -0x65

    cmp-long v4, v6, v12

    if-nez v4, :cond_b

    const/4 v4, 0x0

    .line 593
    invoke-virtual {v0, v10, v11, v4, v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->hideHiBoardDelayed(JIZ)J

    move-result-wide v10

    goto/16 :goto_1

    .line 596
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v12

    .line 597
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    .line 598
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    iget-object v14, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v9, 0x7f120093

    .line 601
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 602
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v14

    .line 603
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    .line 604
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v18, v8, 0x1

    .line 605
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v10, v11, v15}, [Ljava/lang/Object;

    move-result-object v10

    .line 600
    invoke-static {v4, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    const-wide/16 v9, -0x64

    cmp-long v4, v6, v9

    if-nez v4, :cond_8

    iget-object v3, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 608
    invoke-virtual {v3, v12, v13}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v3

    const-wide/16 v6, 0x28a

    .line 611
    invoke-virtual {v0, v6, v7, v3, v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->hideHiBoardDelayed(JIZ)J

    move-result-wide v6

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6

    .line 614
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->isNeedSnapPage(I)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 617
    invoke-static {v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCorrectPage(I)I

    move-result v3

    .line 619
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v10, 0x56502

    .line 616
    invoke-virtual {v9, v10, v3, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x1

    .line 620
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 621
    invoke-virtual {v3, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 622
    iget v2, v2, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-long v2, v2

    add-long/2addr v6, v2

    const-wide/16 v2, 0x64

    add-long/2addr v2, v6

    .line 624
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 625
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x8c

    add-long/2addr v6, v2

    :cond_6
    move-wide v10, v6

    goto :goto_0

    :cond_7
    move-wide v10, v2

    :goto_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 630
    invoke-virtual {v2, v12, v13}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 632
    invoke-virtual {v2, v8, v5}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    goto :goto_1

    :cond_8
    const-wide/16 v9, -0x65

    cmp-long v4, v6, v9

    if-nez v4, :cond_9

    const/4 v4, 0x0

    const-wide/16 v6, 0x28a

    .line 636
    invoke-virtual {v0, v6, v7, v4, v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->hideHiBoardDelayed(JIZ)J

    move-result-wide v10

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 638
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    invoke-virtual {v2, v8, v5}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_9
    const-wide/16 v6, 0x28a

    const-string v2, "locationShortcut the icon is a hide app."

    .line 641
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v10, v6

    :cond_a
    move-object/from16 v3, v17

    :cond_b
    :goto_1
    if-nez v3, :cond_c

    .line 646
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    return-void

    .line 649
    :cond_c
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const v4, 0x56506

    .line 650
    iput v4, v2, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    .line 651
    invoke-virtual {v0, v2, v4}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 652
    invoke-virtual {v5, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v5, 0x56504

    const/4 v6, -0x1

    .line 653
    invoke-static {v2, v5, v6, v6, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 658
    invoke-virtual {v0, v2, v4}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 659
    invoke-virtual {v3, v2, v10, v11}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 662
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 665
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    const-string/jumbo v3, "shortcut_id"

    const-string v4, ""

    .line 666
    invoke-static {v1, v3, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_d
    move-object/from16 v1, v17

    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_e

    .line 669
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v17

    :cond_e
    move-object/from16 v2, v17

    iget-object v0, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 671
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v3, "{\"component\":\"%s\", \"shortcutid\":\"%s\"}"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x3f8

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public locateWidget(Lcom/hihonor/android/launcher/ItemInfo;Z)Landroid/os/Bundle;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 718
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x1

    const-string/jumbo v5, "result"

    const-string v6, "LocationAppManager "

    if-nez v1, :cond_0

    const-string v0, " locateWidget the parameter is null."

    .line 720
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    .line 724
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    const/4 v8, 0x2

    if-nez v7, :cond_1

    .line 726
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :cond_1
    iput-object v1, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 730
    invoke-virtual {v0, v7, v1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getAnimSceneScaleEnd(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 731
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 735
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 736
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 737
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 738
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v1, v9, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "locateWidget info: %s, container: %d, cellX: %d, cellY: %d, screenId: %d start"

    .line 732
    invoke-static {v7, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 731
    invoke-static {v6, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->beginLocationView()V

    .line 740
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "locateWidget isFromHiBoard : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    instance-of v9, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    .line 742
    move-object v11, v1

    check-cast v11, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v11, v11, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "com.hihonor.backscreenwallpaper"

    .line 743
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 744
    invoke-static {v10}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->setIsNeedAppSwitchAnim(Z)V

    :cond_2
    iget-object v11, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v12, 0x56507

    .line 748
    invoke-static {v11, v12}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v11

    .line 749
    invoke-virtual {v0, v11, v10}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v12, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 750
    invoke-virtual {v12, v11}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 753
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v11

    .line 754
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v13

    .line 755
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v15

    .line 756
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    if-eqz v9, :cond_3

    .line 759
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    iget-object v9, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v8, 0x7f120093

    .line 762
    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    .line 765
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    add-int/lit8 v17, v15, 0x1

    .line 766
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v1, v1, v9, v10}, [Ljava/lang/Object;

    move-result-object v1

    .line 761
    invoke-static {v7, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    const-wide/16 v7, -0x64

    cmp-long v1, v11, v7

    const-wide/16 v7, 0xfa

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-nez v1, :cond_6

    .line 771
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->checkHiboardStatus(Z)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 773
    invoke-virtual {v1, v13, v14}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v1

    if-eq v1, v9, :cond_4

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 776
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v2

    if-eq v1, v2, :cond_4

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v11, 0x56502

    iget-object v12, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 778
    invoke-virtual {v2, v11, v1, v9, v12}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x0

    .line 782
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    const-string v2, "SNAP_TO_PAGE : 250"

    .line 783
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 784
    invoke-virtual {v2, v1, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    :goto_1
    iget-object v1, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 789
    invoke-virtual {v1, v13, v14}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 791
    invoke-virtual {v1, v15, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v10

    :cond_5
    move/from16 v2, v16

    goto :goto_2

    :cond_6
    const-string v1, "locationWidget the widget not in desk."

    .line 794
    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    if-nez v10, :cond_7

    const-string v1, "locateWidget targetView is null"

    .line 798
    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    const/4 v0, 0x2

    .line 800
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :cond_7
    if-nez v2, :cond_8

    iget-object v1, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v2, 0x56504

    .line 805
    invoke-static {v1, v2, v9, v9, v10}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x0

    .line 810
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    const-string v4, "START_FINDED not snap to page: "

    .line 811
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 812
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const-string v0, "START_FINDED need snap to page:"

    .line 814
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    :goto_3
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v3
.end method

.method public final openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 14

    .line 1029
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v1, "LocationAppManager "

    if-nez v0, :cond_0

    .line 1032
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    const-string/jumbo p0, "openFolder the mTargetAppInfo is null."

    .line 1033
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1038
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    long-to-int v0, v2

    .line 1039
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    .line 1040
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1042
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 1043
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getScreenCount()I

    move-result v2

    sub-int/2addr v2, v3

    sub-int v0, v2, v0

    .line 1047
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/locate/LocationViewManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    .line 1049
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v2

    const/4 v4, -0x1

    const-wide/16 v5, 0x226

    if-eq v2, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v7, 0x56503

    .line 1050
    invoke-static {v2, v7, v0, v4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 1055
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 1056
    invoke-virtual {v7, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1057
    iget v2, v2, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-long v5, v2

    const-wide/16 v7, 0x28a

    add-long/2addr v7, v5

    .line 1058
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1059
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x2b2

    add-long/2addr v5, v7

    goto :goto_0

    :cond_2
    move-wide v5, v7

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1064
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    iget-object v7, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1065
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    .line 1066
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v9, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v10, 0x7f120092

    .line 1067
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1068
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v11, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1069
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v11

    add-int/lit8 v12, v7, 0x1

    .line 1070
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v13, v2, 0x1

    .line 1071
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v10

    .line 1066
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 1072
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p1, :cond_4

    .line 1074
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    const-string p0, "folderCellLayout is null."

    .line 1075
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1078
    :cond_4
    invoke-virtual {p1, v2, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    .line 1081
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    const v1, 0x56504

    .line 1085
    invoke-static {v0, v1, v4, v4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 1090
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->setLocationType(Landroid/os/Message;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 1091
    invoke-virtual {p0, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public setLocateCardStackView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mIslocateCardStackView:Z

    return-void
.end method

.method public final setLocationType(Landroid/os/Message;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 705
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_location_type"

    .line 706
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 707
    invoke-virtual {p1, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    return-void
.end method

.method public final startFindAnim(Landroid/view/View;Z)V
    .locals 8

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mTargetView:Landroid/view/View;

    .line 924
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setLocationView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v1, 0x1

    .line 925
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setFindViewAnim(Z)V

    if-eqz p2, :cond_1

    .line 928
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 929
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setFolder(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mBlackBgAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x96

    const/4 v0, 0x2

    if-nez p1, :cond_2

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    .line 935
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mBlackBgAnim:Landroid/animation/ValueAnimator;

    .line 936
    new-instance v4, Lcom/hihonor/android/launcher/locate/LocationViewManager$5;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$5;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mNormalBgAnim:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    new-array p1, v0, [F

    fill-array-data p1, :array_1

    .line 946
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mNormalBgAnim:Landroid/animation/ValueAnimator;

    .line 947
    new-instance v4, Lcom/hihonor/android/launcher/locate/LocationViewManager$6;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$6;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    const/4 v4, 0x3

    const v5, 0x3fa66666    # 1.3f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-nez p1, :cond_5

    new-array p1, v0, [F

    aput v6, p1, v7

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    iget v5, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleEnd:F

    :goto_0
    aput v5, p1, v1

    .line 957
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 958
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    .line 959
    new-instance v2, Lcom/hihonor/android/launcher/locate/LocationViewManager$7;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$7;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    .line 967
    new-instance v2, Lcom/hihonor/android/launcher/locate/LocationViewManager$8;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager$8;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    .line 987
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    .line 988
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    .line 989
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    goto :goto_2

    :cond_5
    new-array v2, v0, [F

    aput v6, v2, v7

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget v5, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleEnd:F

    :goto_1
    aput v5, v2, v1

    .line 991
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 995
    :goto_2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 996
    new-instance v2, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;

    invoke-direct {v2, p0, p2}, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;Z)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p2, v4, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mBlackBgAnim:Landroid/animation/ValueAnimator;

    aput-object v2, p2, v7

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mScaleAnim:Landroid/animation/ValueAnimator;

    aput-object v2, p2, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mNormalBgAnim:Landroid/animation/ValueAnimator;

    aput-object p0, p2, v0

    .line 1023
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1024
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    :goto_3
    const-string p1, "LocationAppManager "

    const-string/jumbo p2, "startFindAnim targetView or dragLayer is null."

    .line 918
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method public final startFindAnimAfterSnap()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getScroller()Lcom/hihonor/android/launcher/FixFPSScroller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->getDuration()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 321
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 323
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager;->mHandler:Landroid/os/Handler;

    .line 327
    new-instance v3, Lcom/hihonor/android/launcher/locate/LocationViewManager$2;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/launcher/locate/LocationViewManager$2;-><init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/view/View;)V

    int-to-long v4, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 335
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "workspace snap duration : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LocationAppManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
