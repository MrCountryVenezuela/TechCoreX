.class public Lcom/hihonor/android/launcher/Launcher$3;
.super Landroid/os/Handler;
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
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 809
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 812
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/16 v3, 0x64

    if-eq v0, v3, :cond_6

    const/16 v3, 0x41a

    if-eq v0, v3, :cond_5

    const/16 v3, 0x4bc

    if-eq v0, v3, :cond_4

    const/16 v3, 0x1000

    if-eq v0, v3, :cond_3

    const/16 v3, 0x1001

    if-eq v0, v3, :cond_2

    const-string v3, "Launcher "

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_1

    .line 929
    :pswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPermanentLauncher()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 930
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->swipeDataUpdated(Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 919
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->checkAndCorrectWorkspaceCellLayout(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 916
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mupdateBlurWallpaper(Lcom/hihonor/android/launcher/Launcher;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 913
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mdisplayWorkProfileGuideDialog(Lcom/hihonor/android/launcher/Launcher;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 910
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Launcher;->refreshNavigationBar(Z)V

    goto/16 :goto_1

    :pswitch_5
    const-string p0, " execute MSG_RECOVER_STATUS_EVENT setBackHomeAnimationStatus false."

    .line 892
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    goto/16 :goto_1

    .line 885
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " execute MSG_RESET_STATE_NORMAL to normal."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isProgressInternalAnimDoing()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 885
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isProgressInternalAnimDoing()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 888
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 878
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mselfConfigChanged(Lcom/hihonor/android/launcher/Launcher;)V

    .line 879
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 880
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object p0

    const-string p1, "WIDGET_BUSINESS_ID"

    .line 881
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->onVisibleBusiness(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 875
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->restartLoadApp()V

    goto/16 :goto_1

    .line 872
    :pswitch_9
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    goto/16 :goto_1

    .line 869
    :pswitch_a
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsDoAniAfterUnlock(Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 866
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Launcher;->refreshNavigationBar(Z)V

    goto/16 :goto_1

    .line 852
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 853
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mupdateCombinationShortcutRestrictedState(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;)V

    .line 854
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 855
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MSG_DO_UPDATE_RESTRICT_APP size=%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 854
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 856
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 857
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceAndHotseatCellLayoutChildren()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->drawRestrictAppIcon(Ljava/util/List;Ljava/util/List;)V

    .line 860
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 861
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mgetShortcutsAndWidgets(Lcom/hihonor/android/launcher/Launcher;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->drawRestrictAppIcon(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 849
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mshowHomeView(Lcom/hihonor/android/launcher/Launcher;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 837
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz p1, :cond_a

    .line 838
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getLoadState()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, " load complete, WidgetCustomizeContainer start onPackagesUpdated."

    .line 840
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 841
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->onPackagesUpdated()V

    goto/16 :goto_1

    :cond_1
    const-string/jumbo p1, "update not complete  and redelay 2000ms"

    .line 843
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 844
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x407

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    :pswitch_f
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 831
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mdoResumeWork(Lcom/hihonor/android/launcher/Launcher;)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 901
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/launcher/Launcher;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/launcher/Launcher;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 902
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/launcher/Launcher;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x0

    .line 903
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fputmLoaderDialog(Lcom/hihonor/android/launcher/Launcher;Landroid/app/ProgressDialog;)V

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 896
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/launcher/Launcher;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 897
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/launcher/Launcher;)Landroid/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 834
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mhandleScreenOffMessage(Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 907
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->updateNotchTopBlackView(Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 922
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->clear()V

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p0

    if-nez p0, :cond_a

    .line 924
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 815
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmWidgetsToAdvance(Lcom/hihonor/android/launcher/Launcher;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 816
    invoke-static {v1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmWidgetsToAdvance(Lcom/hihonor/android/launcher/Launcher;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    iget v1, v1, Landroid/appwidget/AppWidgetProviderInfo;->autoAdvanceViewId:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    mul-int/lit16 v1, v2, 0xfa

    .line 818
    instance-of v3, v0, Landroid/widget/Advanceable;

    if-eqz v3, :cond_8

    .line 819
    new-instance v3, Lcom/hihonor/android/launcher/Launcher$3$1;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/Launcher$3$1;-><init>(Lcom/hihonor/android/launcher/Launcher$3;Landroid/view/View;)V

    int-to-long v0, v1

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3;->this$0:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 v0, 0x4e20

    .line 828
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$msendAdvanceMessage(Lcom/hihonor/android/launcher/Launcher;J)V

    :cond_a
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x406
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x410
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
