.class public Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;
.super Ljava/lang/Object;
.source "OverviewInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
.implements Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/android/launcher3/statemanager/BaseState<",
        "TS;>;T:",
        "Lcom/android/launcher3/statemanager/StatefulActivity<",
        "TS;>;>",
        "Ljava/lang/Object;",
        "Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;",
        "Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;"
    }
.end annotation


# static fields
.field private static final CLOSE_PIFLOW_MOVE_THRESHOLD:I = 0x64

.field private static final CLOSE_PIFLOW_TIME_THRESHOLD:I = 0x32

.field private static final HIDING_HIBOARD_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "OverviewInputConsumer "

.field private static final TOUCH_SLOP_RATIO_GESTURAL:F = 2.0f


# instance fields
.field private final mActionDownPos:Landroid/graphics/PointF;

.field private final mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/quickstep/BaseActivityInterface<",
            "*TT;>;"
        }
    .end annotation
.end field

.field private final mCurrPos:Landroid/graphics/PointF;

.field private mDetector:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;

.field private final mDownPos:Landroid/graphics/PointF;

.field private mDownTime:J

.field private mGotoOverState:Z

.field private mHasDoneHide:Z

.field private mHasSetTouchModeForFirstDPadEvent:Z

.field private final mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private mIsFirstMove:Z

.field private mIsHiBoardShow:Z

.field private mIsHnDesktopMode:Z

.field private mIsWaitingForAttachToWindow:Z

.field private final mLocationOnScreen:[I

.field private final mStartingInActivityBounds:Z

.field private final mTarget:Lcom/hihonor/android/launcher/views/BaseDragLayer;

.field private mTargetHandledTouch:Z

.field private slop:I


# direct methods
.method public static bridge synthetic -$$Nest$fputmIsWaitingForAttachToWindow(Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsWaitingForAttachToWindow:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTouchModeChanged(Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->setTouchModeChanged(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/GestureState;Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/systemui/shared/system/InputMonitorCompat;Z)V
    .locals 4
    .param p3    # Lcom/android/systemui/shared/system/InputMonitorCompat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/GestureState;",
            "TT;",
            "Lcom/android/systemui/shared/system/InputMonitorCompat;",
            "Z)V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mLocationOnScreen:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsHiBoardShow:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mDownTime:J

    .line 95
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasDoneHide:Z

    .line 109
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActionDownPos:Landroid/graphics/PointF;

    .line 112
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mCurrPos:Landroid/graphics/PointF;

    iput v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->slop:I

    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsHnDesktopMode:Z

    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mGotoOverState:Z

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iput-boolean p4, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    .line 125
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 127
    invoke-interface {p2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTarget:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 130
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;

    invoke-direct {p1, p2, p0}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;

    .line 131
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->setListener(Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;)V

    .line 132
    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    .line 133
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/SystemUiProxy;->getIsHnDesktopMode(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsHnDesktopMode:Z

    return-void
.end method

.method private backHome(Landroid/view/MotionEvent;)V
    .locals 3

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "OverviewInputConsumer "

    const-string p1, "backHome launcher null, Can\'t close the searchView"

    .line 193
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 196
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    goto :goto_0

    .line 204
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->handleBackHomeEventMove(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    .line 208
    :cond_2
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->resetHideSearchState()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mDownTime:J

    .line 201
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->resetHideSearchState()V

    :goto_0
    return-void
.end method

.method private closeTaskbarFloatingView()V
    .locals 0

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 370
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 372
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->closeAllOpenFloatingViews()V

    :cond_0
    return-void
.end method

.method private handleBackHomeEventMove(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mDownTime:J

    sub-long/2addr v0, v2

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleBackHomeEventMove--->"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "OverviewInputConsumer "

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasDoneHide:Z

    if-nez p2, :cond_1

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const-wide/16 p1, 0x32

    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isHomeDisabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isHomeDisabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mGotoOverState:Z

    if-eqz p1, :cond_1

    .line 182
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const/16 p2, 0xc8

    const-string v0, "SwitchToRecentsFromHiboard"

    .line 183
    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/Launcher;->hidePiflowNewsIfNecessary(ILjava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasDoneHide:Z

    :cond_1
    return-void
.end method

.method private isNeedStartHomeActivity()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsHiBoardShow:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 156
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string p0, "OverviewInputConsumer "

    const-string v0, " launcher null, Can\'t close the searchView"

    .line 158
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 161
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsHiBoardShow:Z

    return v1

    :cond_2
    return v2
.end method

.method private resetHideSearchState()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasDoneHide:Z

    return-void
.end method

.method private setTouchModeChanged(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasSetTouchModeForFirstDPadEvent:Z

    return-void
.end method


# virtual methods
.method public allowInterceptByParent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTargetHandledTouch:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getType()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public isGoToOverviewState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mGotoOverState:Z

    return p0
.end method

.method public onEnterOverviewChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mGotoOverState:Z

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 311
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 312
    invoke-virtual {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)V
    .locals 2

    .line 318
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 322
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    const-class v1, Landroid/media/session/MediaSessionManager;

    .line 326
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasSetTouchModeForFirstDPadEvent:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 337
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    .line 338
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 339
    invoke-direct {p0, v0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->setTouchModeChanged(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsWaitingForAttachToWindow:Z

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsWaitingForAttachToWindow:Z

    .line 346
    new-instance v1, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer$1;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer$1;-><init>(Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 364
    invoke-virtual {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 6

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsHnDesktopMode:Z

    if-eqz v1, :cond_0

    .line 231
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->closeTaskbarFloatingView()V

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActionDownPos:Landroid/graphics/PointF;

    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mCurrPos:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActionDownPos:Landroid/graphics/PointF;

    .line 235
    invoke-virtual {v1, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 236
    invoke-static {v0}, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->isYOYOEnableFromSettings(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 237
    :cond_1
    invoke-static {v0}, Lcom/android/quickstep/util/CtsSwitchUtil;->isCtsEnableFromSettings(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 238
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070afe

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->slop:I

    :cond_3
    iput-boolean v3, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsFirstMove:Z

    goto :goto_0

    .line 242
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_6

    :cond_5
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsFirstMove:Z

    .line 247
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->isNeedStartHomeActivity()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v1, :cond_a

    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_a

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsFirstMove:Z

    if-eqz v1, :cond_a

    .line 251
    invoke-static {v0}, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->isYOYOEnableFromSettings(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 252
    :cond_7
    invoke-static {v0}, Lcom/android/quickstep/util/CtsSwitchUtil;->isCtsEnableFromSettings(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mCurrPos:Landroid/graphics/PointF;

    .line 253
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mCurrPos:Landroid/graphics/PointF;

    .line 254
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActionDownPos:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v5

    .line 255
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->slop:I

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    int-to-float v0, v0

    mul-float/2addr v4, v0

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_a

    :cond_9
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 263
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "OverviewInputConsumer "

    const-string v1, "Motion Event Exception"

    .line 265
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mIsFirstMove:Z

    .line 271
    :cond_a
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->backHome(Landroid/view/MotionEvent;)V

    .line 275
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    if-nez v1, :cond_c

    or-int/lit16 v1, v0, 0x100

    .line 277
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setEdgeFlags(I)V

    :cond_c
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mLocationOnScreen:[I

    .line 279
    aget v4, v1, v2

    neg-int v4, v4

    int-to-float v4, v4

    aget v1, v1, v3

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTarget:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iget-boolean v4, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    .line 280
    invoke-virtual {v1, p1, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->proxyTouchEvent(Landroid/view/MotionEvent;Z)Z

    move-result v1

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mLocationOnScreen:[I

    .line 281
    aget v2, v4, v2

    int-to-float v2, v2

    aget v4, v4, v3

    int-to-float v4, v4

    invoke-virtual {p1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 282
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setEdgeFlags(I)V

    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTargetHandledTouch:Z

    if-nez p1, :cond_e

    if-eqz v1, :cond_e

    iput-boolean v3, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTargetHandledTouch:Z

    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mStartingInActivityBounds:Z

    if-nez p1, :cond_d

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->getInstance()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->reset()V

    const-string p1, "recentapps"

    .line 294
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mTarget:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->hideKeyboardAsync(Landroid/content/Context;Landroid/os/IBinder;)V

    :cond_d
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz p1, :cond_e

    .line 301
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    :cond_e
    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mHasSetTouchModeForFirstDPadEvent:Z

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 305
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_f
    return-void
.end method
