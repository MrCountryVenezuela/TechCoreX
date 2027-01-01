.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;
.super Ljava/lang/Object;
.source "HnDesktopGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$Holder;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public final mDesktopModeGuideReceiver:Landroid/content/BroadcastReceiver;

.field public mDesktopSwitchBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

.field public final mHandler:Landroid/os/Handler;

.field public final mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsGuideShowing:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$CAFigusi6Y37A7Q_Vw0QlSJ6Nsw(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->lambda$playDesktopSwitchGuideIconAnim$0(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisplayDesktopSwitchGuideTaskbar(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->displayDesktopSwitchGuideTaskbar()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleDesktopModeGuide(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->handleDesktopModeGuide()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mjumpToDesktopSwitchSettings(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->jumpToDesktopSwitchSettings()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mplayDesktopSwitchGuideIconAnim(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->playDesktopSwitchGuideIconAnim(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowDesktopSwitchGuideBubble(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->showDesktopSwitchGuideBubble(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mIsGuideShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopModeGuideReceiver:Landroid/content/BroadcastReceiver;

    .line 76
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;
    .locals 1

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createDesktopBubble(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;
    .locals 1

    .line 297
    new-instance p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    const/16 v0, 0x102

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;-><init>(Landroid/content/Context;I)V

    .line 299
    sget-object p1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    const/4 v0, 0x1

    .line 300
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setSupportRTL(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 301
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 302
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    return-object p0
.end method

.method public final displayDesktopSwitchGuideTaskbar()V
    .locals 1

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p0, :cond_0

    .line 235
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p0, :cond_0

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->showDesktopGuideUnStashTaskbar()V

    :cond_0
    return-void
.end method

.method public final getAnchorView(Z)Landroid/view/View;
    .locals 2

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_1

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTaskbarShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_0

    .line 318
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    .line 322
    :goto_0
    instance-of p1, p0, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/Hotseat;

    .line 323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    goto :goto_1

    .line 324
    :cond_2
    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getHnDesktopModeButton()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final handleDesktopModeGuide()V
    .locals 3

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const-string v1, "HnDesktopGuideManager"

    if-eqz v0, :cond_0

    const-string p0, "already in desktop mode, skip guide."

    .line 177
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mIsGuideShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "handleDesktopModeGuide enter"

    .line 183
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeSwitchOn()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3ec

    .line 185
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 188
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mIsGuideShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 189
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 191
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->playGuideAnimOnHotSeat(Z)V

    goto :goto_0

    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->playGuideAnimOnTaskbar()V

    :cond_4
    :goto_0
    return-void
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mContext:Landroid/content/Context;

    .line 135
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.hihonor.android.action.HN_DESKTOP_MODE_GUIDE"

    .line 136
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopModeGuideReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    .line 137
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isGuideShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mIsGuideShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final jumpToDesktopSwitchSettings()V
    .locals 2

    .line 286
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "HnDesktopGuideManager"

    const-string v0, "jumpToDesktopSwitchSettings with invalid context!"

    .line 288
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 291
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 292
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 293
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivityCommon(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic lambda$playDesktopSwitchGuideIconAnim$0(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3eb

    .line 254
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 255
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    .line 256
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final playDesktopSwitchGuideIconAnim(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "isInTaskbar"

    const/4 v1, 0x0

    .line 247
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 248
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->getAnchorView(Z)Landroid/view/View;

    move-result-object v1

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "playDesktopSwitchGuideIconAnim isInTaskbar:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnDesktopGuideManager"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    .line 253
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Bundle;)V

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->doModeExchangeGuideAnim(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public playGuideAnimOnHotSeat(Z)V
    .locals 4

    .line 204
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isInTaskbar"

    const/4 v2, 0x0

    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x3ea

    .line 206
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 207
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 208
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public playGuideAnimOnTaskbar()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mIsGuideShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 215
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 219
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTaskbarStashed()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x3e9

    .line 220
    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    .line 221
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 v2, 0x1f4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "isInTaskbar"

    .line 225
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x3ea

    .line 226
    invoke-static {v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 227
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    int-to-long v2, v2

    .line 228
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 144
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->reset()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopModeGuideReceiver:Landroid/content/BroadcastReceiver;

    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 150
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public reset()V
    .locals 2

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->isGuideShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 166
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopSwitchBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopSwitchBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 168
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopSwitchBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mIsGuideShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 171
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final showDesktopSwitchGuideBubble(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "isInTaskbar"

    const/4 v1, 0x0

    .line 269
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 270
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->getAnchorView(Z)Landroid/view/View;

    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showDesktopSwitchGuideBubble isInTaskbar:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HnDesktopGuideManager"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 277
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->createDesktopBubble(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopSwitchBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 278
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopSwitchBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mContext:Landroid/content/Context;

    const v1, 0x7f1201d9

    .line 280
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->mDesktopSwitchBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->show()V

    :cond_1
    return-void
.end method
