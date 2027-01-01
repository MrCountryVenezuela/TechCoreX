.class public Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;
.super Ljava/lang/Object;
.source "OverviewTouchResponseController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "OverviewTouchResponseController"

.field public static sNeedUpdateBlackMask:Z = false


# instance fields
.field public mAppToOverviewInputProxy:Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;

.field public mCurrentGestureState:Lcom/android/quickstep/GestureState;

.field public mCurrentSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;


# direct methods
.method public static bridge synthetic -$$Nest$mgetSurfaceRotation(Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;Landroid/view/MotionEvent;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->getSurfaceRotation(Landroid/view/MotionEvent;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;-><init>(Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;Lcom/android/quickstep/views/RecentsView;Lcom/hihonor/android/launcher/views/BaseDragLayer;Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mAppToOverviewInputProxy:Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;

    :cond_0
    return-void
.end method

.method public static isNeedUpdateBlackMask()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->sNeedUpdateBlackMask:Z

    return v0
.end method

.method public static isSupportsInterruption()Z
    .locals 2

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 70
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static setNeedUpdateBlackMask(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->sNeedUpdateBlackMask:Z

    return-void
.end method


# virtual methods
.method public bindGestureStateAndHandler(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentGestureState:Lcom/android/quickstep/GestureState;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    return-void
.end method

.method public final endAppToOverviewAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentGestureState:Lcom/android/quickstep/GestureState;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 134
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->endToRecentsAnimImmediately()V

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->TAG:Ljava/lang/String;

    const-string v0, "  APP -> OVERVIEW, end aninmation for next response."

    .line 135
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final endHomeToOverviewAnim()V
    .locals 1

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isExitAnimationRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->resetInternalAnimation()V

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->TAG:Ljava/lang/String;

    const-string v0, " HOME -> OVERVIEW, end aninmation for next response."

    .line 127
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public endPlayingAnimForNextResponse()V
    .locals 1

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->TAG:Ljava/lang/String;

    const-string v0, "endPlayingAnimForNextResponse, not support interruption."

    .line 109
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnterRecentsAnimationDoing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentTransitionAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->endAppToOverviewAnim()V

    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->endHomeToOverviewAnim()V

    :cond_2
    :goto_0
    return-void
.end method

.method public getAppToOverviewInputProxy()Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mAppToOverviewInputProxy:Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;

    return-object p0
.end method

.method public final getSurfaceRotation(Landroid/view/MotionEvent;)I
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-class v0, Landroid/view/MotionEvent;

    const-string v1, "getSurfaceRotation"

    new-array v2, p0, [Ljava/lang/Class;

    .line 273
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, p0, [Ljava/lang/Object;

    .line 274
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->TAG:Ljava/lang/String;

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IllegalAccessException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->TAG:Ljava/lang/String;

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InvocationTargetException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->TAG:Ljava/lang/String;

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NoSuchMethodException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return p0
.end method

.method public isRecentGesture()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentGestureState:Lcom/android/quickstep/GestureState;

    if-eqz p0, :cond_0

    .line 141
    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public unbindGestureStateAndHandler()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentGestureState:Lcom/android/quickstep/GestureState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->mCurrentSwipeUpHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    return-void
.end method
