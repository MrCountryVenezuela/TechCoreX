.class public Lcom/hihonor/android/launcher/Launcher$13;
.super Landroid/content/BroadcastReceiver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public static synthetic $r8$lambda$nO9ftTwO1d3LRFdVl4Dp8iPvBlU(Landroid/content/Context;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Launcher$13;->lambda$onReceive$0(Landroid/content/Context;Landroid/os/UserHandle;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5661
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onReceive$0(Landroid/content/Context;Landroid/os/UserHandle;)V
    .locals 0

    .line 5723
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->disableAfwBannedComponent(Landroid/content/Context;Landroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "Launcher "

    if-nez p2, :cond_0

    const-string/jumbo p0, "mReceiver The onReceive intent is null"

    .line 5665
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5668
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 5669
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive() action = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 5670
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    .line 5671
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    sget-object p2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    .line 5672
    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 5674
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5675
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I

    move-result p1

    .line 5676
    sget-object p2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/SystemUiProxy;

    .line 5677
    invoke-virtual {p2, p1, v4}, Lcom/android/quickstep/SystemUiProxy;->exitDesktopMode(IZ)V

    .line 5679
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5680
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setScreenOffAnimState(Z)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5682
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5683
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/Launcher;->setCouldToDoHoverAnim(Z)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5685
    sget-object p2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5686
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, p2, v4}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    const-string/jumbo p1, "screen off broadcast OVERVIEW->NORNAL"

    .line 5687
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5689
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mexitEditModeOnReceiver(Lcom/hihonor/android/launcher/Launcher;)V

    .line 5690
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cleanAllWindowSnapshot()V

    .line 5691
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->resetState()V

    .line 5692
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsDoAniAfterUnlock(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5693
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x4bc

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5694
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result p1

    .line 5695
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5696
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmDesktopVisibilityController(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    instance-of p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p2, :cond_6

    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 5697
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setNeedDoWorkspaceAnim(Z)V

    .line 5699
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "receiver screen off broadcast sendmessage "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 5700
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5701
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/Launcher;->setCouldToDoHoverAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5702
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmHasFocus(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p1

    if-nez p1, :cond_8

    .line 5703
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->setIsNeedBackButtonAnim(Z)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5705
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mStateManager:Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->onWindowFocusChanged(Z)V

    .line 5707
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isSupport()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5708
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x415

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5709
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5711
    iput-boolean v3, p1, Lcom/hihonor/android/launcher/Launcher;->mUserPresent:Z

    .line 5712
    iput-boolean v3, p1, Lcom/hihonor/android/launcher/Launcher;->mUnlockFlag:Z

    .line 5713
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsDoAniAfterUnlock(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 v0, 0x1388

    .line 5714
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$msendTransluentFlagMessage(Lcom/hihonor/android/launcher/Launcher;J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5715
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->updateRunning()V

    goto/16 :goto_2

    :cond_a
    const-string v2, "android.intent.action.MANAGED_PROFILE_ADDED"

    .line 5716
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "android.intent.action.MANAGED_PROFILE_REMOVED"

    if-nez v5, :cond_c

    .line 5717
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_1

    :cond_b
    const-string p1, "android.intent.action.USER_UNLOCKED"

    .line 5732
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5733
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mreloadRecents(Lcom/hihonor/android/launcher/Launcher;)V

    .line 5734
    sput-boolean v4, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mIsFirstReloadRecents:Z

    goto :goto_2

    .line 5718
    :cond_c
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5719
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fputmManagedProfileAddedFlag(Lcom/hihonor/android/launcher/Launcher;Z)V

    const-string v2, "android.intent.extra.USER"

    const-string v3, "android.os.UserHandle"

    .line 5721
    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/UserHandle;

    .line 5722
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/Launcher$13$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p2}, Lcom/hihonor/android/launcher/Launcher$13$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 5723
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    .line 5725
    :cond_d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 5726
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->handleManagedProfileRemoved(Lcom/hihonor/android/launcher/Launcher;)V

    .line 5728
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object p2, p2, Lcom/hihonor/android/launcher/Launcher;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->getUserManager()Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->enableAndResetCache(Lcom/hihonor/android/launcher/compat/UserManagerCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5729
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->forceReload()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$13;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5730
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$minitWorkProfile(Lcom/hihonor/android/launcher/Launcher;)V

    .line 5731
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " forceReload workspace action "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    return-void
.end method
