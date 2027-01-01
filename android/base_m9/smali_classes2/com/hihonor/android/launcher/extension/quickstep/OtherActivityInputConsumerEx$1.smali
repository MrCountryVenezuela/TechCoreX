.class public Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;
.super Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;
.source "OtherActivityInputConsumerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWithAnimation(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

.field public final synthetic val$animationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

.field public final synthetic val$drawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic val$finalWinSnapshotToRectF:Landroid/graphics/RectF;

.field public final synthetic val$icon:Landroid/view/View;

.field public final synthetic val$isHotseatIcon:Z

.field public final synthetic val$isToAppWidget:Z

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$windowReturnHomeAnim:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;JLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/animation/Animator;ZZLandroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    iput-object p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    iput-object p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p8, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$animationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    iput-object p9, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$windowReturnHomeAnim:Landroid/animation/Animator;

    iput-boolean p10, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$isToAppWidget:Z

    iput-boolean p11, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$isHotseatIcon:Z

    iput-object p12, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$finalWinSnapshotToRectF:Landroid/graphics/RectF;

    .line 995
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;J)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1110
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 1111
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isReturnToHotSeatRecent:Z

    .line 1112
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object p1

    .line 1113
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationCanceled(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 998
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 999
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isReturnToHotSeatRecent:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 1000
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/Launcher;->showOrHideRecentsIcon(ZZ)V

    :cond_0
    const/4 v0, 0x0

    .line 1002
    sput-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isReturnToHotSeatRecent:Z

    const/4 v1, 0x0

    .line 1003
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$sfputsCurrentReturningHomeView(Ljava/lang/ref/WeakReference;)V

    const-string/jumbo v2, "returnHomeWithAnimation.onAnimationEnd"

    const-string v3, "OtherActivityInputConsumerEx"

    .line 1004
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationFinished()V

    .line 1006
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1007
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setReturnHomeWithAnimationStatus(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    .line 1008
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYORecommend(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1009
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;)V

    .line 1010
    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1017
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1018
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedConstructReverseAnimator()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "can not do end action cause need build reverse start animator"

    .line 1019
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 1022
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedBuildParallelAnimator()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "can not do end action cause need build parallel start animator"

    .line 1023
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 1027
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsContinueLaunchAndExit(Z)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1029
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmOtherActivityInputConsumer(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHome(Lcom/android/quickstep/TaskAnimationManager;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1030
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmOtherActivityInputConsumer(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object p1

    sget v2, Lcom/android/quickstep/GestureState;->STATE_END_TARGET_ANIMATION_FINISHED:I

    invoke-virtual {p1, v2}, Lcom/android/quickstep/GestureState;->setState(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1031
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInputObserver(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1032
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInputObserver(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v2, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->processForReturnHomeAnimPreEnd(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1034
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fputmInputObserver(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    .line 1035
    invoke-static {v3, v0, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->logCardAlpha(Ljava/lang/String;ZLandroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    .line 1036
    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_6

    .line 1037
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->showManualStackGroupGuildPageDialog(Landroid/content/Context;)Z

    :cond_6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1044
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$sfputsCurrentReturningHomeView(Ljava/lang/ref/WeakReference;)V

    const-string/jumbo v2, "returnHomeWithAnimation.onAnimationStart"

    const-string v3, "OtherActivityInputConsumerEx"

    .line 1045
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1046
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->setRecentAnimationHasRequestStart(Z)V

    .line 1048
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationStarted(Landroid/animation/Animator;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1050
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmRunningTask(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$animationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 1053
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$animationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$animationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 1054
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$animationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 1055
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    move-object v15, v5

    :goto_0
    move-wide/from16 v16, v7

    goto :goto_1

    :cond_0
    const-wide/16 v7, -0x1

    move-object v15, v6

    goto :goto_0

    :goto_1
    iget-object v9, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$windowReturnHomeAnim:Landroid/animation/Animator;

    iget-boolean v11, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$isToAppWidget:Z

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1057
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v5

    .line 1058
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isMultiWindows()Z

    move-result v12

    iget-boolean v13, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$isHotseatIcon:Z

    .line 1059
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v5

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v14, v7

    goto :goto_2

    :cond_1
    move v14, v2

    :goto_2
    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$finalWinSnapshotToRectF:Landroid/graphics/RectF;

    move-object/from16 v18, v4

    .line 1057
    invoke-virtual/range {v9 .. v18}, Lcom/hihonor/android/launcher/Launcher;->setReturnHomeAnimator(Landroid/animation/Animator;ZZZZLjava/lang/String;JLandroid/graphics/RectF;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1060
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInputObserver(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1061
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInputObserver(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->onReturnHomeAnimPreStart(Landroid/animation/Animator;)V

    .line 1063
    :cond_2
    invoke-static {v7}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setReturnHomeWithAnimationStatus(Z)V

    .line 1064
    invoke-static {v7}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 1065
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductHiBoardOptimization()Z

    move-result v4

    if-nez v4, :cond_3

    .line 1066
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reconnectIfNeed()V

    :cond_3
    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1068
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v4

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v4, :cond_4

    .line 1069
    invoke-static {v7}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLandscapeBackHomeAnimDoing(Z)V

    .line 1071
    :cond_4
    invoke-super/range {p0 .. p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1072
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getStateHandlers()[Lcom/android/launcher3/statemanager/StateManager$StateHandler;

    move-result-object v1

    array-length v4, v1

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_5

    aget-object v8, v1, v5

    .line 1073
    sget-object v9, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-interface {v8, v9}, Lcom/android/launcher3/statemanager/StateManager$StateHandler;->setState(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1075
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmIsMagicRounderSolution(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1076
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIsNeedWindowAnim(Z)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1077
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIsWindowHideOrMovedOffScreen(Z)V

    :cond_6
    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    .line 1079
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/views/FloatingIconView;->hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1080
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$mgetWindowImageView(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1082
    invoke-virtual {v4}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v4

    invoke-static {v4, v1, v6}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 1084
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1086
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createWindowSnapshotView()V

    .line 1088
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->isSupportMagicWindowOfRotation()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isRecentAnimCancel()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1089
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setGestureAnimStatus(I)V

    :cond_8
    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    .line 1091
    invoke-static {v3, v7, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->logCardAlpha(Ljava/lang/String;ZLandroid/view/View;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    .line 1092
    invoke-static {v1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYORecommend(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1093
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$2;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;)V

    .line 1094
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1101
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getState()Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq v0, v1, :cond_a

    const-string/jumbo v0, "returnHomeWithAnimation.onAnimationStart: setUpGone>>>"

    .line 1102
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setUpGone()V

    :cond_a
    return-void
.end method
