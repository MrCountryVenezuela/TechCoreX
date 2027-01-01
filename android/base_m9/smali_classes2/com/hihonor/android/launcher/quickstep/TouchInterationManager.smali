.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.super Lcom/android/systemui/shared/recents/IOverviewProxy$Stub;
.source "TouchInterationManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;
.implements Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;
.implements Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;,
        Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;,
        Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;,
        Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;,
        Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;
    }
.end annotation


# static fields
.field public static ENTER_MULTI_WINDOW:I

.field public static final START_RECENTS_LOG:Ljava/lang/Runnable;

.field public static final SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

.field public static sLastActionDownTime:J


# instance fields
.field public activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public hasConnectGlobalSearch:Z

.field public hasDisableForThreeButton:Z

.field public hasEnableForThreeButton:Z

.field public hasRegisterLifecycleCallbacks:Z

.field public isAdditionalClickEvent:Z

.field public isCanShowTaskbar:Z

.field public isDownWithoutFocus:Z

.field public isFirstLoad:Z

.field public isFirstMove:Z

.field public isGestureRegion:Z

.field public isInitialized:Z

.field public isNaviBarRegion:Z

.field public isStatusBarRegion:Z

.field public mActivePointerId:I

.field public mActivityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public mAdditionalClickInputConsumer:Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;

.field public mAnimDurationScaleObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;

.field public mAppSwitchNotifierEx:Lcom/hihonor/android/app/IHwActivityNotifierEx;

.field public mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field public mContext:Landroid/content/Context;

.field public mCurrentConfig:Landroid/content/res/Configuration;

.field public mCurrentMillis:J

.field public mDefaultDisplayId:I

.field public mDeviceProvisioned:I

.field public final mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field public mDiff:I

.field public mDisableTouch:Z

.field public mDisplacement:F

.field public final mDownPos:Landroid/graphics/PointF;

.field public mEnterSearchDistance:F

.field public final mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field public mFreeformNum:I

.field public mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

.field public mGestureState:Lcom/android/quickstep/GestureState;

.field public mGlobalSearchStartBlurY:F

.field public mHnDesktopMode:Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;

.field public mIgnoreComponentNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field public mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

.field public mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field public mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field public mIsBottomEnable:Z

.field public mIsGestureTouch:Z

.field public mIsInMultiWindow:Z

.field public mIsTransferSwitchOpen:Ljava/lang/Boolean;

.field public mIsUserUnlocked:Z

.field public final mLastPos:Landroid/graphics/PointF;

.field public mLauncherAnimStartMoveY:F

.field public final mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field public mMainChoreographer:Landroid/view/Choreographer;

.field public mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

.field public mMoveYAnimProgress:F

.field public mNoticeDownEvent:Landroid/view/MotionEvent;

.field public mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field public mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

.field public mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field public mPreConfig:Landroid/content/res/Configuration;

.field public mRecentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

.field public mRecentsModel:Lcom/android/quickstep/RecentsModel;

.field public final mResetGestureInputConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field public mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

.field public mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

.field public mScaledMaximumFlingVelocity:F

.field public mScreenLastId:I

.field public final mScreenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

.field public mShellTransitionsProxy:Lcom/android/wm/shell/shared/IShellTransitions;

.field public mSpeedRange:F

.field public mSplitScreenProxy:Lcom/android/wm/shell/splitscreen/ISplitScreen;

.field public mStartId:J

.field public mStartMoveY:F

.field public mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

.field public final mSwipeTouchRegion:Landroid/graphics/RectF;

.field public mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field public mSystemUiStateFlags:J

.field public mSystemUiUid:I

.field public final mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

.field public mTaskTransferConsumer:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

.field public mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

.field public mTimer:Ljava/util/Timer;

.field public mTouchInterationListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;",
            ">;"
        }
    .end annotation
.end field

.field public mTouchSlop:F

.field public mTransferSwitchObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;

.field public mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field public mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

.field public mVelocity:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public multiWindowStateListener:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;

.field public preloadSearchDistance:F

.field public secondTouchState:Z


# direct methods
.method public static synthetic $r8$lambda$3sEraZol1qXR7Zd5UQFzzi-SrDg(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$onSystemUiStateChanged$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$ErZlGDxHelC_M7-sU8BwHTnBBdU(Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$restoreToNormalState$5(Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jos1oofnnq8RslXL-E7bwkQYawc(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$new$1(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Kw8IZRmGGOS3iNjQYXO-vbJIxmY()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$onPreInputEvent$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$SChjC4lvm5pk6KlyATOAG-zGHDg(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onSystemUiFlagsChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$T_JaDgBgVc_Jw92UTna-0vBNXGg(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$onInitialize$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$_0Q1kWV4fIqkprK6FuauQ7VFNK4()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$onPreInputEvent$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$eTe4wC6yaTWiBgLMzB0J-oubF6A(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/android/wm/shell/common/pip/IPip;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$onInitialize$3(Lcom/android/wm/shell/common/pip/IPip;)V

    return-void
.end method

.method public static synthetic $r8$lambda$glisTk3h2I4ANdYKT1GtTn1hDa8(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createFallbackSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mvemHPvnXEQNGPgsCX3v-T6OxTc()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$static$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$r6b_7SKUrldCzznyDIjFyQlyoho(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->lambda$goToTaskTransfer$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$u8-xVAVdtvl87kcSGMuvvQe-Y-4(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onConsumerInactive(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgethasDisableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasDisableForThreeButton:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgethasEnableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasEnableForThreeButton:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/quickstep/OverviewComponentObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUserUnlockedReceiver(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputhasDisableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasDisableForThreeButton:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputhasEnableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasEnableForThreeButton:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisCanShowTaskbar(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isCanShowTaskbar:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDisableTouch(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisableTouch:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsInMultiWindow(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsInMultiWindow:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsTransferSwitchOpen(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsTransferSwitchOpen:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOldConsumer(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcancelGestureIfNeed(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->cancelGestureIfNeed()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisposeEventHandlers(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->disposeEventHandlers()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitInputMonitor(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initInputMonitor()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misYoYoShow(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/os/Bundle;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isYoYoShow(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monSystemUiProxySet(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onSystemUiProxySet()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetENTER_MULTI_WINDOW()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->ENTER_MULTI_WINDOW:I

    return v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 255
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 261
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->START_RECENTS_LOG:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->sLastActionDownTime:J

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->ENTER_MULTI_WINDOW:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V
    .locals 5

    .line 669
    invoke-direct {p0}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartId:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isInitialized:Z

    .line 320
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDiff:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceProvisioned:I

    .line 339
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSwipeTouchRegion:Landroid/graphics/RectF;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsUserUnlocked:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isStatusBarRegion:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isAdditionalClickEvent:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNaviBarRegion:Z

    .line 357
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getPreloadSearchDistance()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadSearchDistance:F

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getSpeedRange()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSpeedRange:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->secondTouchState:Z

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getEnterSearchDistance()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mEnterSearchDistance:F

    .line 368
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$1;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIgnoreComponentNames:Ljava/util/List;

    .line 372
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$2;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$2;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    .line 393
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsGestureTouch:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsBottomEnable:Z

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mFreeformNum:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasEnableForThreeButton:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasDisableForThreeButton:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasRegisterLifecycleCallbacks:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasConnectGlobalSearch:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstLoad:Z

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mActivePointerId:I

    .line 431
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 433
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLastPos:Landroid/graphics/PointF;

    .line 455
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 474
    sget-object v3, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 475
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    .line 478
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    .line 480
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScreenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isCanShowTaskbar:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->multiWindowStateListener:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsInMultiWindow:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisableTouch:Z

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScreenLastId:I

    .line 512
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAppSwitchNotifierEx:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    .line 609
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 671
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchSlop:F

    .line 672
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMainChoreographer:Landroid/view/Choreographer;

    .line 673
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mActivityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    .line 674
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 675
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mPreConfig:Landroid/content/res/Configuration;

    .line 679
    new-instance p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, v2}, Lcom/android/quickstep/RecentsAnimationDeviceState;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 680
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initWhenUserUnlocked()V

    .line 681
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

    .line 682
    new-instance v0, Lcom/android/quickstep/TaskAnimationManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/quickstep/TaskAnimationManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 683
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    invoke-direct {v1, v0, v4}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;-><init>(Lcom/android/quickstep/TaskAnimationManager;Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mResetGestureInputConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 687
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->printTaskbarSwitchInfo()V

    .line 691
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 692
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-direct {v0, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda7;

    invoke-direct {p2, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->runOnUserUnlocked(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAppSwitchNotifierEx:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    const-string p2, "focusAppChange"

    .line 694
    invoke-static {p1, p2}, Lcom/hihonor/android/app/ActivityManagerEx;->registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 698
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    .line 699
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 703
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getId()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDefaultDisplayId:I

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstLoad:Z

    .line 707
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->addModeChangeListener(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->invokeNavigationModeChanged(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V

    .line 708
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->addDisplayModeListener(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;)I

    .line 710
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->refreshConfig(Landroid/content/Context;)V

    .line 712
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->registerLifecycleCallbacks(Landroid/app/Application;)V

    .line 714
    sget-object p1, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ScreenOnTracker;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    const-string p0, "TouchInteractionService "

    const-string p1, "construction is completed"

    .line 715
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p1, "TouchInterationManager:construction completed!"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    return-void
.end method

.method public static getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    return-object v0
.end method

.method public static synthetic lambda$onPreInputEvent$6()V
    .locals 1

    .line 1155
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->refreshIsHomeDisabled()V

    .line 1156
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->refreshIsRecentDisabled()V

    return-void
.end method

.method public static synthetic lambda$onPreInputEvent$7()V
    .locals 1

    .line 1158
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->refreshSingleAppName()V

    return-void
.end method

.method public static synthetic lambda$restoreToNormalState$5(Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;)V
    .locals 2

    .line 1092
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    const-string p0, "TouchInteractionService "

    const-string/jumbo v0, "restoreToNormalState"

    .line 1093
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 4

    .line 262
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroid/util/LogPrinter;

    const/4 v2, 0x4

    const-string v3, "HnLauncher"

    invoke-direct {v1, v2, v3}, Landroid/util/LogPrinter;-><init>(ILjava/lang/String;)V

    const-string v2, "TouchInteractionService "

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    return-void
.end method

.method private release()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 1905
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1906
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public static removeStartRecentsLogRunnable()V
    .locals 2

    .line 2758
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->START_RECENTS_LOG:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startRecentsActivityAsync(Landroid/content/Intent;Lcom/android/systemui/shared/system/RecentsAnimationListener;)V
    .locals 6

    .line 2751
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2752
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->removeStartRecentsLogRunnable()V

    .line 2753
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->START_RECENTS_LOG:Ljava/lang/Runnable;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    .line 2754
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->startRecentActivity(Landroid/content/Intent;Lcom/android/systemui/shared/system/RecentsAnimationListener;J)V

    return-void
.end method


# virtual methods
.method public addTouchInterationListener(Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1373
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    goto :goto_0

    .line 1374
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1377
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[addTouchInterationListener] touchInterationListener is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    .line 1378
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancelDisableTouchTimer()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2451
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public final cancelGestureIfNeed()V
    .locals 2

    .line 3103
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 3107
    :cond_0
    instance-of v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 3108
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getInteractionHandler()Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3109
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-nez v1, :cond_1

    goto :goto_0

    .line 3112
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 3116
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object p0

    if-nez p0, :cond_3

    .line 3117
    move-object p0, v0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isGestureComplete()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "TouchInteractionService "

    const-string/jumbo v1, "onDestroy onGestureCancelled"

    .line 3118
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 3119
    invoke-virtual {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureCancelled()V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public final clearNoticeState()V
    .locals 2

    .line 2143
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstMove:Z

    const/4 p0, 0x0

    .line 2145
    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setIsCardHasListView(Z)V

    .line 2146
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setHasMultiWindow(Z)V

    .line 2147
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2149
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->resetDownInWorkSpaceState()V

    .line 2151
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setIsDropDownDragging(Z)V

    return-void
.end method

.method public final clearState()V
    .locals 2

    const/4 v0, 0x0

    .line 2123
    invoke-static {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setIsCardHasListView(Z)V

    .line 2124
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isEnterSearchAnimState()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2125
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->cancelEnterSearchAnimator()V

    .line 2127
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setHasMultiWindow(Z)V

    .line 2128
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasConnectGlobalSearch:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartMoveY:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGlobalSearchStartBlurY:F

    .line 2133
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setIsStartSearch(Z)V

    .line 2134
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setSearchReady(Z)V

    .line 2135
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->resetStatus()V

    .line 2136
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->resetDownInWorkSpaceState()V

    :cond_1
    return-void
.end method

.method public clearTouchInterationListeners()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1366
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final computeVelocity(FJ)F
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mCurrentMillis:J

    iput-wide p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mCurrentMillis:J

    sub-long/2addr p2, v0

    long-to-float p2, p2

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-lez v0, :cond_0

    div-float p3, p1, p2

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    .line 2059
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    goto :goto_0

    .line 2062
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->computeDampeningFactor(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    .line 2063
    invoke-static {p2, p3, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->interpolate(FFF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    return p0
.end method

.method public final createEduActivityInputConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 3

    .line 2683
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V

    return-object v0
.end method

.method public final createFallbackSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 12

    .line 2700
    new-instance v11, Lcom/android/quickstep/FallbackSwipeHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 2701
    invoke-virtual {v3}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    move-object v0, v11

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/FallbackSwipeHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;JZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/quickstep/OverviewComponentObserver;Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-object v11
.end method

.method public createGestureState(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 2386
    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2387
    new-instance v0, Lcom/android/quickstep/GestureState;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    sget-object v3, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    .line 2388
    invoke-virtual {v3}, Lcom/android/quickstep/util/ActiveGestureLog;->getLogId()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/OverviewComponentObserver;I)V

    .line 2389
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2394
    :cond_0
    sget-object v2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 2393
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TopTaskTracker;

    .line 2394
    invoke-virtual {v2, v1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    .line 2395
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    .line 2396
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getLastStartedTaskIds()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->updateLastStartedTaskIds([I)V

    .line 2398
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getPreviouslyAppearedTaskIds()Ljava/util/Set;

    move-result-object p1

    .line 2397
    invoke-virtual {v0, p1}, Lcom/android/quickstep/GestureState;->updatePreviouslyAppearedTaskIds(Ljava/util/Set;)V

    goto :goto_1

    .line 2400
    :cond_1
    new-instance v0, Lcom/android/quickstep/GestureState;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    sget-object v2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    .line 2401
    invoke-virtual {v2}, Lcom/android/quickstep/util/ActiveGestureLog;->incrementLogId()I

    move-result v2

    invoke-direct {v0, p1, v2}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/OverviewComponentObserver;I)V

    .line 2402
    sget-object p1, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, v1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    .line 2403
    invoke-virtual {v0, v2}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    .line 2405
    :goto_1
    invoke-virtual {v0, p2}, Lcom/android/quickstep/GestureState;->setTrackpadGestureType(Lcom/android/quickstep/GestureState$TrackpadGestureType;)V

    .line 2408
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    new-instance p2, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const-string v1, "Current running task package name="

    invoke-direct {p2, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;)V

    .line 2409
    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p2

    .line 2408
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    .line 2410
    new-instance p2, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const-string v1, "Current SystemUi state flags="

    invoke-direct {p2, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 2411
    invoke-virtual {v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSystemUiStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p2

    .line 2410
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    .line 2413
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createGestureState, Current running task package name="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Current SystemUi state flags="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 2414
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSystemUiStateString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService "

    .line 2413
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createLauncherSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 12

    .line 2693
    new-instance v11, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 2694
    invoke-virtual {v3}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    move-object v0, v11

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;JZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/quickstep/OverviewComponentObserver;Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-object v11
.end method

.method public final createOtherActivityInputConsumer(Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 11

    .line 2673
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getSwipeUpHandlerFactory()Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    move-result-object v10

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 2676
    invoke-virtual {v0, p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isInExclusionRegion(Landroid/view/MotionEvent;)Z

    move-result v9

    .line 2677
    new-instance p2, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    const/4 v5, 0x0

    new-instance v6, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-object v0, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;ZLjava/util/function/Consumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;ZLcom/android/quickstep/AbsSwipeUpHandler$Factory;)V

    return-object p2
.end method

.method public createOverviewInputConsumer(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZLcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 8

    .line 2246
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v1

    const-string p4, "; "

    if-nez v1, :cond_0

    .line 2249
    invoke-virtual {p5, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string p2, "activity == null, trying to use default input consumer"

    .line 2250
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    .line 2248
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getDefaultInputConsumer(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0

    .line 2253
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    .line 2255
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result p1

    .line 2256
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/BaseActivityInterface;->isInLiveTileMode()Z

    move-result v2

    .line 2257
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 2260
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    .line 2262
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->getInstance()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->isGuideShowing()Z

    move-result v5

    .line 2263
    invoke-virtual {p5, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v6

    if-eqz v0, :cond_2

    const-string v7, "activity has window focus"

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const-string/jumbo v7, "previous gesture is still animating to launcher"

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v7, "device is in live mode"

    goto :goto_1

    :cond_4
    const-string v7, "all overview focus conditions failed"

    .line 2264
    :goto_1
    invoke-virtual {v6, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v6

    if-eqz v3, :cond_5

    const-string v7, " isHiboardShowing true"

    goto :goto_2

    :cond_5
    const-string v7, " isHiboardShowing false"

    .line 2271
    :goto_2
    invoke-virtual {v6, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v6

    if-eqz v5, :cond_6

    const-string v7, " isHnDesktopGuideShowing true"

    goto :goto_3

    :cond_6
    const-string v7, " isHnDesktopGuideShowing false"

    .line 2272
    :goto_3
    invoke-virtual {v6, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    if-nez p1, :cond_8

    if-nez v2, :cond_8

    .line 2276
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v5, :cond_7

    goto :goto_4

    .line 2283
    :cond_7
    invoke-virtual {p5, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string/jumbo p4, "overview shouldn\'t have focus, using OverviewWithoutFocusInputConsumer"

    invoke-virtual {p1, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 2285
    invoke-virtual {p1, p3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isInExclusionRegion(Landroid/view/MotionEvent;)Z

    move-result v5

    .line 2286
    new-instance p1, Lcom/android/quickstep/inputconsumers/OverviewWithoutFocusInputConsumer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    move-object v0, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/inputconsumers/OverviewWithoutFocusInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/systemui/shared/system/InputMonitorCompat;ZLcom/android/quickstep/TaskAnimationManager;)V

    return-object p1

    .line 2278
    :cond_8
    :goto_4
    invoke-virtual {p5, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string/jumbo p3, "overview should have focus, using OverviewInputConsumer"

    .line 2279
    invoke-virtual {p1, p3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 2280
    new-instance p1, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-direct {p1, p2, v1, p0, v4}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;-><init>(Lcom/android/quickstep/GestureState;Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/systemui/shared/system/InputMonitorCompat;Z)V

    return-object p1
.end method

.method public disable(IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final disposeEventHandlers()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 1422
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    if-ne v0, v1, :cond_0

    .line 1423
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1424
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1425
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 1428
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isStartSearch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1429
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_END:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z

    .line 1431
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setIsStartSearch(Z)V

    .line 1432
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->resetLayer()V

    :cond_1
    return-void
.end method

.method public final doCheckTwiceScene(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 4

    .line 2326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isTaskbarStashed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 2332
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-direct {p1, p2, p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;-><init>(Landroid/content/Context;Lcom/android/systemui/shared/recents/ISystemUiProxy;)V

    return-object p1

    .line 2337
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->isLandscape()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2338
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->needCheckTwice()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 2339
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2340
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getIsInFoldInnerSplitMode()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2341
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->needCheckTwice()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2349
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->isTriggerTimeOut()Z

    move-result v0

    const-string v2, "TouchInteractionService "

    if-eqz v0, :cond_4

    .line 2350
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setIsFirstTrigger(Z)V

    const-string v0, "Timeout,This is first slide up"

    .line 2351
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2354
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getIsFirstTrigger()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p1, "doCheckTwiceScene,getIsFirstTrigger is false"

    .line 2355
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2356
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;-><init>(Landroid/content/Context;)V

    .line 2359
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getIsFirstTrigger()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2361
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 2362
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->isSecondTouchState(Landroid/content/Context;F)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->secondTouchState:Z

    if-nez p2, :cond_6

    .line 2365
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;-><init>(Landroid/content/Context;)V

    .line 2366
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->inValidSecondMoveUp()V

    const-string p0, "This is invalid second slide up"

    .line 2367
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object p1

    .line 2345
    :cond_7
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setIsFirstTrigger(Z)V

    return-object p1
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "TouchState:"

    .line 2718
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2719
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  navMode="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2720
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  validSystemUiFlags="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->validSystemUiFlags()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2721
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  bottomEnable="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsBottomEnable:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2722
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  systemUiFlags="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2723
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  systemUiFlagsDesc="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    invoke-static {v0, v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getSystemUiStateString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2724
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  assistantDisabled="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    invoke-static {v0, v1}, Lcom/android/systemui/shared/system/QuickStepContract;->isAssistantGestureDisabled(J)Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    if-eqz p1, :cond_1

    .line 2726
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/BaseActivityInterface;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2727
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "  resumed="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2728
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  useSharedState="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-interface {p3}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->useSharedSwipeState()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 2729
    invoke-interface {p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->useSharedSwipeState()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    const-string p3, "    "

    .line 2730
    invoke-virtual {p1, p3, p2}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 2732
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  mConsumer="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-interface {p3}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2733
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p3, ""

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 2734
    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/RecentsModel;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz p1, :cond_3

    .line 2738
    invoke-virtual {p1, p3, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 2741
    :cond_3
    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/SystemUiProxy;->dump(Ljava/io/PrintWriter;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public enterStageSplitFromRunningApp(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 769
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getActiveConsumerInHierarchy()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultInputConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2220
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getDefaultInputConsumer(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultInputConsumer(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 2
    .param p1    # Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mResetGestureInputConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    const-string v1, "; "

    if-eqz v0, :cond_0

    .line 2228
    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string/jumbo v0, "mResetGestureInputConsumer initialized, using ResetGestureInputConsumer"

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mResetGestureInputConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    return-object p0

    .line 2232
    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p0

    const-string/jumbo p1, "mResetGestureInputConsumer not initialized, using no-op input consumer"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 2236
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    return-object p0
.end method

.method public getGestureState()Lcom/android/quickstep/GestureState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public getHotClickSpace()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    if-eqz p0, :cond_0

    .line 3096
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->getHotClickSpace()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLastNewTaskId()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 2189
    instance-of v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v0, :cond_0

    .line 2190
    check-cast p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getFinishingRecentsAnimationForNewTaskId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getOverviewCommandHelper()Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    return-object p0
.end method

.method public getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    return-object p0
.end method

.method public final getProcessInfo(I)Landroid/app/ActivityManager$RunningAppProcessInfo;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    const-string v0, "activity"

    .line 577
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const-string v0, "TouchInteractionService "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "activityManager == null"

    .line 579
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 582
    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 583
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 587
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 588
    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v2, p1, :cond_2

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    const-string/jumbo p0, "processesList == null"

    .line 584
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getSwipeUpHandlerFactory()Lcom/android/quickstep/AbsSwipeUpHandler$Factory;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 2687
    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    :goto_0
    return-object p0
.end method

.method public getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    return-object p0
.end method

.method public getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method

.method public final getVerticalDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F
    .locals 0

    .line 2069
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    iget p1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    return p0
.end method

.method public final goToAdditionalClick(Landroid/view/MotionEvent;)V
    .locals 1

    .line 3085
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAdditionalClickInputConsumer:Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;

    if-nez v0, :cond_0

    .line 3086
    new-instance v0, Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;

    invoke-direct {v0}, Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAdditionalClickInputConsumer:Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAdditionalClickInputConsumer:Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;

    if-eqz p0, :cond_1

    .line 3089
    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;->handleAppStartMotionEvent(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final goToGestureNavigation(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1569
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "TIS.onInputEvent"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    .line 1570
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "TouchInteractionService "

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->needMonitorSingleHandTouch()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1626
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    if-eq v1, v5, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

    .line 1628
    invoke-virtual {v1, p1}, Lcom/android/quickstep/RotationTouchHelper;->setOrientationTransformIfNeeded(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 1571
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onPreInputEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "TouchDown"

    .line 1572
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

    .line 1573
    invoke-virtual {v1, p1}, Lcom/android/quickstep/RotationTouchHelper;->setOrientationTransformIfNeeded(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1575
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->useSharedSwipeState()Z

    move-result v6

    .line 1576
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "current mConsumer="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1577
    invoke-interface {v5}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " old consumer="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-interface {v5}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " useSharedState="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1576
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1579
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1580
    instance-of v1, v1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v1, :cond_3

    .line 1581
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1582
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1583
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReverseAnimatorRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 1584
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v9, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->sLastActionDownTime:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    cmp-long v1, v7, v9

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    check-cast v1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1585
    invoke-virtual {v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->isReturnHomeRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "isReturnHomeRunning return"

    .line 1586
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->sLastActionDownTime:J

    .line 1588
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceEnd()V

    .line 1589
    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    return-void

    .line 1593
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sput-wide v7, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->sLastActionDownTime:J

    .line 1594
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLandscapeBackHomeAnimDoing()Z

    move-result v1

    .line 1595
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getLastNewTaskId()I

    move-result v11

    .line 1600
    new-instance v7, Lcom/android/quickstep/GestureState;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-direct {v7, v5}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/GestureState;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 1602
    invoke-static {p1}, Lcom/android/quickstep/GestureState$TrackpadGestureType;->getTrackpadGestureType(Landroid/view/MotionEvent;)Lcom/android/quickstep/GestureState$TrackpadGestureType;

    move-result-object v8

    .line 1601
    invoke-virtual {p0, v5, v8}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createGestureState(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v8

    .line 1603
    sget-object v5, Lcom/android/quickstep/GestureState$FromType;->TOUCH:Lcom/android/quickstep/GestureState$FromType;

    invoke-virtual {v8, v5}, Lcom/android/quickstep/GestureState;->setFromType(Lcom/android/quickstep/GestureState$FromType;)V

    .line 1604
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/android/quickstep/GestureState;->setSwipeUpStartTimeMs(J)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1605
    invoke-interface {v5}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onConsumerAboutToBeSwitched()V

    iput-object v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    move-object v5, p0

    move-object v9, p1

    move v10, v1

    .line 1608
    invoke-virtual/range {v5 .. v11}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->newConsumer(ZLcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZI)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v5

    iput-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1610
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "new mConsumer="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1611
    invoke-interface {v6}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " mUncheckedConsumer="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-interface {v6}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " isLandHomeAnimDoing="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1610
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsGestureTouch:Z

    .line 1616
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLandscapeBackHomeAnimDoing(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1617
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->sendBroadcastWhileWideColor(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V

    .line 1618
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceEnd()V

    goto :goto_2

    :cond_4
    const-string v1, " goToGestureNavigation mUncheckedConsumer is NO_OP"

    .line 1620
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsGestureTouch:Z

    :cond_5
    :goto_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsGestureTouch:Z

    if-eqz v1, :cond_6

    .line 1632
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->processGestureInputEvent(Landroid/view/MotionEvent;)V

    .line 1633
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->onMotionEvent(Landroid/view/MotionEvent;)V

    .line 1635
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 1637
    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 1638
    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/BaseActivityInterface;->shouldCancelCurrentGesture()Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v3

    goto :goto_3

    :cond_7
    move v5, v2

    :goto_3
    const/4 v6, 0x3

    if-eq v1, v3, :cond_8

    if-eq v1, v6, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    if-eqz v7, :cond_9

    .line 1641
    invoke-interface {v7}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getActiveConsumerInHierarchy()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v7

    invoke-interface {v7}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->isConsumerDetachedFromGesture()Z

    move-result v7

    if-nez v7, :cond_9

    move v2, v3

    :cond_9
    if-eqz v5, :cond_a

    .line 1643
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_a
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 1646
    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x5

    if-eq v1, v3, :cond_d

    const/4 v3, 0x6

    if-ne v1, v3, :cond_b

    goto :goto_4

    .line 1649
    :cond_b
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "action is HoverEvent"

    .line 1650
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1651
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onHoverEvent(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1653
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_d
    :goto_4
    if-eqz v2, :cond_f

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1656
    instance-of v1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;

    if-eqz v1, :cond_e

    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;

    .line 1657
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doActionUpAndCancel()V

    .line 1659
    :cond_e
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->reset()V

    .line 1660
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " reset! mConsumer="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "  reason:cleanUpConsumer"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    :cond_f
    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    return-void
.end method

.method public goToNoticeControl(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1674
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1676
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 1681
    sget-object v4, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    if-ne v1, v4, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mActivePointerId:I

    .line 1687
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_3

    const-string p1, "TouchInteractionService "

    const-string/jumbo v1, "open Notice and Control move pointerIndex invalid"

    .line 1689
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1692
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    .line 1693
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isShouldOpenNoticeControl(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDropDownDragging()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1694
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_5

    .line 1695
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->reConnect()V

    .line 1697
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstMove:Z

    if-eqz v1, :cond_6

    .line 1699
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mNoticeDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v1, p1, v4}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->startNoticeControlMove(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 1700
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setIsDropDownDragging(Z)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstMove:Z

    .line 1702
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    goto :goto_0

    .line 1704
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->continueNoticeControlMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    if-eqz v1, :cond_8

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 1714
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    if-eq v1, v2, :cond_9

    return-void

    .line 1717
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->endNoticeControlMove(Landroid/view/MotionEvent;)V

    .line 1718
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearNoticeState()V

    goto :goto_0

    .line 1678
    :cond_a
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->noticeControlActionDown(Landroid/view/MotionEvent;)V

    :cond_b
    :goto_0
    if-nez v0, :cond_c

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 1722
    iget p1, p0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_c

    .line 1723
    iput v0, p0, Landroid/graphics/PointF;->y:F

    :cond_c
    return-void
.end method

.method public goToOpenGlobalSearch(Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 1770
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 1771
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 1772
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScaledMaximumFlingVelocity:F

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1774
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1775
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 1777
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v3, 0x1

    if-eq v2, v3, :cond_15

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_15

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 1783
    sget-object v4, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    if-ne v2, v4, :cond_2

    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    if-eqz v2, :cond_3

    return-void

    .line 1789
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted()Z

    move-result v2

    const-string v4, "TouchInteractionService "

    if-eqz v2, :cond_4

    const-string/jumbo p0, "open global search move isInterrupted"

    .line 1790
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mActivePointerId:I

    .line 1794
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_5

    const-string/jumbo p1, "open global search move pointerIndex invalid"

    .line 1796
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLastPos:Landroid/graphics/PointF;

    .line 1799
    invoke-virtual {p0, p1, v2, v5}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getVerticalDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p0, v5, v6, v7}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->computeVelocity(FJ)F

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLastPos:Landroid/graphics/PointF;

    .line 1800
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 1801
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    .line 1802
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    if-nez v5, :cond_6

    const-string p0, "ACTION_MOVE launcher is null"

    .line 1804
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1807
    :cond_6
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    if-nez v5, :cond_7

    const-string p0, "ACTION_MOVE workSpace is null"

    .line 1809
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadSearchDistance:F

    .line 1814
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Workspace;->isInDownEventInSpace()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    :cond_8
    iget v7, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    cmpg-float v7, v7, v6

    if-gez v7, :cond_a

    .line 1818
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Workspace;->isDownEventInLauncher()Z

    move-result p1

    if-nez p1, :cond_9

    const-string/jumbo p0, "workspace handle cancel or up event"

    .line 1819
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1822
    :cond_9
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->MOVE_LESS_10DP:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    return-void

    .line 1825
    :cond_a
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isShouldOpenGlobalSearch(Landroid/view/MotionEvent;I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 1826
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    :cond_b
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 1829
    sget-object v7, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->MOVE_LESS_10DP:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    if-ne v5, v7, :cond_c

    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isShouldOpenGlobalSearch(Landroid/view/MotionEvent;I)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1830
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    :cond_c
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 1832
    sget-object v7, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    if-ne v5, v7, :cond_17

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    cmpl-float v5, v5, v6

    const/4 v7, 0x0

    if-ltz v5, :cond_f

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasConnectGlobalSearch:Z

    if-nez v5, :cond_f

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_d

    const/16 v8, 0x3e8

    iget v9, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScaledMaximumFlingVelocity:F

    .line 1836
    invoke-virtual {v5, v8, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1837
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 1838
    invoke-static {v8, v5}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportSlideToContactPoint(Landroid/content/Context;F)V

    .line 1840
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v5

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    sget-object v9, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    invoke-virtual {v5, v8, v9}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 1842
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->reConnect()V

    .line 1843
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->initEnterSearchAnimation()V

    .line 1844
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iput v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLauncherAnimStartMoveY:F

    .line 1845
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mLauncherAnimStartMoveY: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLauncherAnimStartMoveY:F

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ". MOVED. SLOP = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1847
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iput v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGlobalSearchStartBlurY:F

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasConnectGlobalSearch:Z

    goto :goto_0

    :cond_e
    iput-boolean v7, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasConnectGlobalSearch:Z

    const-string/jumbo v5, "startGlobalSearchDirectly failed when dragging state."

    .line 1851
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_0
    iget-boolean v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasConnectGlobalSearch:Z

    if-nez v5, :cond_10

    return-void

    :cond_10
    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_13

    .line 1858
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v5

    const/high16 v8, 0x3f000000    # 0.5f

    if-nez v5, :cond_11

    .line 1859
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLauncherAnimStartMoveY:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v8

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    .line 1861
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v4

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->updateEnterSearchAnimator(F)V

    goto :goto_1

    .line 1863
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "mGlobalSearchStartBlurY: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGlobalSearchStartBlurY:F

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    move-result-object v5

    sget-object v9, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->ENTER_FOLLOW_MOVE:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    if-ne v5, v9, :cond_12

    .line 1866
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLauncherAnimStartMoveY:F

    sub-float/2addr v4, v5

    iget v9, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGlobalSearchStartBlurY:F

    sub-float/2addr v9, v5

    sub-float/2addr v4, v9

    mul-float/2addr v4, v8

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    .line 1868
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v4

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->updateEnterSearchAnimator(F)V

    goto :goto_1

    .line 1870
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "wait search trigger...., mGlobalSearchStartBlurY: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGlobalSearchStartBlurY:F

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1872
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGlobalSearchStartBlurY:F

    .line 1876
    :cond_13
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_17

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartMoveY:F

    cmpl-float v4, v4, v1

    if-nez v4, :cond_14

    .line 1878
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    sub-float/2addr v4, v6

    float-to-int v4, v4

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    invoke-virtual {v3, v4, v5, v7}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->startMove(IFZ)V

    .line 1880
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isSearchReady()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 1881
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartMoveY:F

    goto :goto_2

    .line 1884
    :cond_14
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v4

    .line 1885
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartMoveY:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    .line 1884
    invoke-virtual {v4, p1, v2, v3}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->startMove(IFZ)V

    goto :goto_2

    .line 1892
    :cond_15
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->processActionUp(Landroid/view/MotionEvent;)V

    .line 1893
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->release()V

    .line 1894
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->handlerEnterSearchException(Landroid/content/Context;)V

    goto :goto_2

    .line 1779
    :cond_16
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->processActionDown(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1780
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_17
    :goto_2
    if-nez v0, :cond_18

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 1898
    iget p1, p0, Landroid/graphics/PointF;->y:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_18

    .line 1899
    iput v1, p0, Landroid/graphics/PointF;->y:F

    :cond_18
    return-void
.end method

.method public final goToTaskTransfer(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsTransferSwitchOpen:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 1530
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->isTaskTransferOpen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsTransferSwitchOpen:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsTransferSwitchOpen:Ljava/lang/Boolean;

    .line 1532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1535
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskTransferConsumer:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1536
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->useSharedSwipeState()Z

    move-result v0

    .line 1537
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isValidGesture(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "TouchInteractionService "

    const-string v1, "can not goToTaskTransfer"

    .line 1538
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1540
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    new-instance v4, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskTransferConsumer:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskTransferConsumer:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    if-eqz v0, :cond_4

    .line 1549
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->isShouldHandleInput(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskTransferConsumer:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 1550
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->onInputEvent(Landroid/view/InputEvent;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    :cond_4
    return-void
.end method

.method public final initDesktopModeProxy(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "initDesktopModeProxy"

    const-string v1, "TouchInteractionService "

    .line 950
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_shell_hn_desktop_mode"

    .line 951
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "initDesktopModeProxy#desktopModeBinder is null"

    .line 953
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 956
    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mHnDesktopMode:Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;

    return-void
.end method

.method public final initInputMonitor()V
    .locals 3

    .line 1390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initInputMonitor mMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSystemUiProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1391
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v2, "TouchInterationManager:initInputMonitor"

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1392
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->disposeEventHandlers()V

    .line 1394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initTouchBounds()V

    .line 1395
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMainChoreographer:Landroid/view/Choreographer;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDefaultDisplayId:I

    invoke-virtual {v0, v2, p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->initMonitor(Landroid/view/Choreographer;I)V

    const-string p0, "initInputMonitor register swipe-up success"

    .line 1396
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initRecentTasksProxy(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "initRecentTasksProxy"

    const-string v1, "TouchInteractionService "

    .line 940
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_shell_recent_tasks"

    .line 941
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "initRecentTasksProxy#recentTasksBinder is null"

    .line 943
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 946
    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/recents/IRecentTasks$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/recents/IRecentTasks;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    return-void
.end method

.method public final initShellTransitionsProxy(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "initShellTransitionsProxy"

    const-string v1, "TouchInteractionService "

    .line 930
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_shell_shell_transitions"

    .line 931
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "initShellTransitionsProxy#shellTransitionsBinder is null"

    .line 933
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 936
    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/shared/IShellTransitions$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/shared/IShellTransitions;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mShellTransitionsProxy:Lcom/android/wm/shell/shared/IShellTransitions;

    return-void
.end method

.method public final initSplitScreenProxy(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "extra_shell_split_screen"

    .line 921
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "TouchInteractionService "

    const-string p1, "initSplitScreenProxy#splitScreenBinder is null"

    .line 923
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 926
    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/splitscreen/ISplitScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSplitScreenProxy:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    return-void
.end method

.method public final initTouchBounds()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 2214
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->initTouchBounds(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V

    return-void
.end method

.method public final initWhenUserUnlocked()V
    .locals 3

    .line 730
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 731
    new-instance v0, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/OverviewComponentObserver;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 732
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;-><init>(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 735
    invoke-static {}, Lcom/android/systemui/shared/system/InputConsumerController;->getRecentsAnimationInputConsumer()Lcom/android/systemui/shared/system/InputConsumerController;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsUserUnlocked:Z

    .line 739
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputConsumerController;->registerInputConsumer()V

    .line 740
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onSystemUiProxySet()V

    .line 741
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onSystemUiFlagsChanged()V

    .line 744
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    .line 746
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 749
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->registerAnimDurationScaleObserver(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 751
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->registerTransferSwitchObserver(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->multiWindowStateListener:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;

    if-nez v0, :cond_0

    .line 754
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->multiWindowStateListener:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->multiWindowStateListener:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 756
    invoke-static {v0, p0}, Lcom/hihonor/android/app/HwMultiWindowEx;->registerMultiWindowStateListener(Lcom/hihonor/android/app/HwMultiWindowEx$MultiWindowStateListener;Landroid/content/Context;)Z

    return-void
.end method

.method public final invokeNavigationModeChanged(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V
    .locals 2

    .line 2767
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNavigationModeChanged newMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2768
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstLoad:Z

    if-eqz v0, :cond_3

    .line 2771
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->addChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstLoad:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 2776
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures()Z

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures()Z

    move-result v1

    if-eq v0, v1, :cond_3

    .line 2777
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2778
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2779
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->recreateControllers()V

    .line 2781
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2782
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->addChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    goto :goto_0

    .line 2784
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->removeChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 2790
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->disposeEventHandlers()V

    .line 2791
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initInputMonitor()V

    return-void
.end method

.method public final isAdditionalClickEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 3045
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->shouldStartActivityAdditional()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3046
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setShouldStartActivityAdditional(Z)V

    .line 3048
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isAdditionalClickEvent:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3051
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 3052
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 3055
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceScene()Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    .line 3058
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_4

    return v2

    .line 3062
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsInMultiWindow:Z

    if-eqz p0, :cond_6

    return v2

    .line 3068
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-nez p0, :cond_7

    return v2

    .line 3073
    :cond_7
    instance-of v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    .line 3074
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getWindowRectAfterUpdate()Landroid/graphics/RectF;

    move-result-object p0

    goto :goto_0

    .line 3076
    :cond_8
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentRectF()Landroid/graphics/RectF;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_9

    .line 3078
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-nez p0, :cond_9

    return v1

    :cond_9
    :goto_1
    return v2
.end method

.method public final isEffectiveGesture(Landroid/view/MotionEvent;Z)Z
    .locals 5

    .line 1188
    sget-object v0, Lcom/android/quickstep/views/TaskView;->isStartingActivity:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "TouchInteractionService "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onPreInputEvent, is starting activity"

    .line 1189
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1193
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v0

    const/high16 v3, 0x10000

    and-int/2addr v0, v3

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    .line 1195
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPreInputEvent, FLAG_WINDOW_IS_EXCLUDE_TRANSFER_EVENT = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result p1

    and-int/2addr p1, v3

    if-nez p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", (!isGestureFromCorner) = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1195
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1200
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z

    move-result p2

    if-nez p2, :cond_3

    .line 1201
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isAuxiliaryDisplayMode()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p0, "onPreInputEvent, OutwardDevice isAuxiliaryDisplayMode"

    .line 1202
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1205
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isSingleHandAnimDoing()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string/jumbo p0, "onPreInputEvent, single hand animation doing"

    .line 1206
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1209
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAllAppsAnimDoing()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string/jumbo p0, "onPreInputEvent, AllApps animation doing"

    .line 1210
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1213
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string/jumbo p0, "onPreInputEvent for isLaunchingTask animation doing"

    .line 1214
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string/jumbo p0, "onPreInputEvent for StackRecents isLaunchingTask animation doing"

    .line 1216
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1218
    :cond_6
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    :goto_1
    return v2

    .line 1222
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isShouldInterceptGoToOverview()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string/jumbo p0, "onPreInputEvent locate animation is running, return."

    .line 1223
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1226
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isQuickSwitchState()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1227
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 1229
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->resetStateNormalDelayMsg()V

    :cond_9
    const-string/jumbo p0, "onPreInputEvent is quick switch state, return."

    .line 1231
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1234
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isTaskDismissAnimRunning()Z

    move-result p2

    if-eqz p2, :cond_b

    const-string/jumbo p0, "task dismiss animation is doing, return."

    .line 1235
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1238
    :cond_b
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isIgnoreGesture(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string/jumbo p0, "top activity is ignored event, return."

    .line 1239
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_c
    return v4
.end method

.method public final isHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1666
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_1

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/16 p1, 0xa

    if-ne p0, p1, :cond_0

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

.method public final isIgnoreGesture(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1246
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1249
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_1

    return v1

    .line 1252
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p1

    if-ltz p1, :cond_2

    return v1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mActivityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    .line 1255
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIgnoreComponentNames:Ljava/util/List;

    .line 1259
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isInterceptTouch(Landroid/view/InputEvent;)Z
    .locals 3

    .line 2155
    instance-of v0, p1, Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    .line 2156
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown event "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 2162
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;

    .line 2163
    move-object v2, p1

    check-cast v2, Landroid/view/MotionEvent;

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;->onInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final isLastMultiWinNewTaskChanging()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 2197
    instance-of v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v0, :cond_0

    .line 2198
    check-cast p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->isMultiWinNewTaskChanging()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNeedToRespondSearch()Z
    .locals 4

    .line 1926
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isSearchInFreeFormMode()Z

    move-result v0

    const-string v1, "TouchInteractionService "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1928
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    .line 1929
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->hasHonorSearch(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1930
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->setSearchFreeFormModeState(Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "search in freeform mode"

    .line 1932
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1933
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearState()V

    return v2

    .line 1937
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "launcher is null"

    .line 1939
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1942
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_3

    const-string/jumbo p0, "workSpace is null"

    .line 1944
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1947
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->isDownEventInLauncher()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableInnerInputForSearchOrNotice()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v0, "Down event is not in workspace"

    .line 1948
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1949
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearState()V

    return v2

    .line 1952
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->hasFocus()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_6

    .line 1953
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningMultiWindow(Lcom/android/quickstep/GestureState;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1954
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setHasMultiWindow(Z)V

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    const-string v0, "Down event in workspace launcher not hasFocus"

    .line 1957
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1958
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearState()V

    return v2

    .line 1963
    :cond_6
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isInterceptDropDownSearch()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableInnerInputForSearchOrNotice()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Down event is touch on card has listView"

    .line 1964
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearState()V

    return v2

    .line 1968
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isPlayExitSearchAnimation()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1969
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isPlayRollbackAnimation()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    return v3

    :cond_9
    :goto_2
    const-string v0, "GlobalSearchAnimator is playing Animation"

    .line 1970
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearState()V

    return v2
.end method

.method public isNotInCaseOfNeedRelaunch()Z
    .locals 5

    .line 2929
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    .line 2931
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 2932
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerLauncher()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "TouchInteractionService "

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    goto :goto_1

    .line 2938
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getManagedProfileAddedFlag()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getManagedUser(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2939
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->resetManagedProfileAddedFlag()V

    const-string p0, "isNotInCaseOfNeedRelaunch,resetManagedProfileAddedFlag return true"

    .line 2940
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceProvisioned:I

    if-eq v0, v2, :cond_2

    .line 2947
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_provisioned"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceProvisioned:I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "oobe settings flag get failed"

    .line 2949
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2952
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceProvisioned:I

    if-eq p0, v2, :cond_2

    return v2

    :cond_2
    return v3

    .line 2934
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isNotInCaseOfNeedRelaunch,isGestureNav="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isDrawerLauncher="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final isShouldOpenGlobalSearch(Landroid/view/MotionEvent;I)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 2073
    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    return v2

    .line 2082
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    .line 2083
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    .line 2084
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    return v0

    :cond_2
    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 2088
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p0, p0

    const-wide v3, 0x3ff0c152382d7365L    # 1.0471975511965976

    cmpg-double p0, p0, v3

    if-gez p0, :cond_3

    return v2

    .line 2094
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->GLOBAL_SEARCH:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    sget-object p2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->WORKSPACE_APPS_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->stopCurrentBusinessStart(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "TouchInteractionService "

    const-string p1, "isShouldOpenGlobalSearch app is started,stop global search"

    .line 2097
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    return v0
.end method

.method public final isShouldOpenNoticeControl(Landroid/view/MotionEvent;I)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 2104
    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    return v2

    .line 2111
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchSlop:F

    .line 2112
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    .line 2113
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    .line 2114
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_2

    return v2

    :cond_2
    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 2118
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p0, p0

    const-wide v0, 0x3ff0c152382d7365L    # 1.0471975511965976

    cmpl-double p0, p0, v0

    if-ltz p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public isSystemLanguageChanged()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDiff:I

    and-int/lit16 p0, p0, 0x2004

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSystemResourcesChanged(Landroid/content/res/Configuration;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mPreConfig:Landroid/content/res/Configuration;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 2905
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 2906
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mPreConfig:Landroid/content/res/Configuration;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 2907
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDiff:I

    const/high16 p0, -0x80000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTaskbarStashed()Z
    .locals 1

    .line 1178
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz p0, :cond_0

    .line 1180
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTaskbarStashed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isThemeChanged()Z
    .locals 1

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDiff:I

    const-string v0, "CONFIG_HWTHEME_KEY"

    .line 2916
    invoke-static {v0}, Lcom/hihonor/android/content/pm/ActivityInfoEx;->getConfigFlag(Ljava/lang/String;)I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isValidGesture(Z)Z
    .locals 3

    .line 2374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->validSystemUiFlags()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsBottomEnable:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 2376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid gesture systemUiFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    .line 2377
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mIsBottomEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsBottomEnable:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TouchInteractionService "

    .line 2376
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p1
.end method

.method public final isYoYoShow(Landroid/os/Bundle;)Z
    .locals 3

    const-string v0, "app"

    .line 556
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "FloatAnimatorLayout"

    .line 558
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "FloatContentLayout"

    .line 559
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "isYoYoShow"

    .line 563
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string/jumbo v0, "pid"

    .line 564
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    .line 566
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getProcessInfo(I)Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 567
    iget-object p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string p1, "com.hihonor.magicvoice"

    .line 568
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    .line 572
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_2
    :goto_0
    return v1
.end method

.method public final judgeStatBarAndNaviBar(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 1505
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isStatusBarRegion:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isStatusBarRegion:Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 1512
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    if-ne v0, v3, :cond_3

    .line 1513
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    .line 1514
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    .line 1513
    invoke-virtual {v0, v3, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v0

    .line 1516
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v3

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNaviBarRegion:Z

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNaviBarRegion:Z

    .line 1523
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "judgeStatBarAndNaviBar,isStatusBarRegion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isStatusBarRegion:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isNaviBarRegion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNaviBarRegion:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public judgeTouchEventIsGestureRegion(Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 3150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "judgeTouchEventIsGestureRegion"

    .line 3153
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 3154
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isGestureRegion(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    .line 3155
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDownInGestureRegion(Z)V

    .line 3156
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$goToTaskTransfer$8()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskTransferConsumer:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    if-eqz v0, :cond_0

    .line 1543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->reportData()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskTransferConsumer:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    return-void
.end method

.method public final synthetic lambda$new$1(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    .line 476
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createLauncherSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$onInitialize$2()V
    .locals 1

    const/4 v0, 0x1

    .line 881
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadOverview(Z)V

    return-void
.end method

.method public final synthetic lambda$onInitialize$3(Lcom/android/wm/shell/common/pip/IPip;)V
    .locals 12

    .line 875
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSplitScreenProxy:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mShellTransitionsProxy:Lcom/android/wm/shell/shared/IShellTransitions;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mHnDesktopMode:Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;

    move-object v3, p1

    invoke-virtual/range {v1 .. v11}, Lcom/android/quickstep/SystemUiProxy;->setProxy(Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;)V

    .line 879
    sget-boolean p1, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_PAI_ENABLED:Z

    if-eqz p1, :cond_0

    .line 880
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 884
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadOverview(Z)V

    :goto_0
    const-string p0, "TouchInteractionService "

    const-string p1, " onInitialize setProxy finished!"

    .line 886
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$onSystemUiStateChanged$4()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 975
    invoke-virtual {p0}, Lcom/android/quickstep/TaskAnimationManager;->endLiveTile()V

    return-void
.end method

.method public final newBaseConsumer(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 2580
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isKeyguardShowingOccluded()Z

    move-result v0

    const-string v1, "; "

    if-eqz v0, :cond_0

    .line 2588
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string p2, "isKeyguardShowingOccluded"

    .line 2589
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    .line 2588
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getDefaultInputConsumer(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0

    .line 2592
    :cond_0
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    const-string v2, "keyguard is not showing occluded"

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 2593
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    .line 2595
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/BaseActivityInterface;->isStarted()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 2597
    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isRootChooseActivity()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/separated/ShareDropHelper;->checkHonorChooserActivityIsTop(Lcom/android/quickstep/GestureState;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    if-eqz v0, :cond_4

    .line 2599
    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isExcludedAssistant()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 2602
    sget-object v2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TopTaskTracker;

    .line 2603
    invoke-virtual {v2, v3}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    .line 2602
    invoke-virtual {p2, v2}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    .line 2604
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v2

    :cond_4
    move v9, v2

    .line 2607
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result v2

    .line 2611
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/BaseActivityInterface;->isResumed()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 2612
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v3

    goto :goto_1

    :cond_5
    move v5, v4

    .line 2613
    :goto_1
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/quickstep/BaseActivityInterface;->isInLiveTileMode()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 2614
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearAllState(Z)V

    .line 2620
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p4

    const-string v0, "is in live tile mode, trying to use overview input consumer"

    .line 2621
    invoke-virtual {p4, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 2615
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createOverviewInputConsumer(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZLcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v6, "TouchInteractionService "

    if-nez v0, :cond_7

    const-string p1, " newBaseConsumer,runningTask is null"

    .line 2623
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2624
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string/jumbo p2, "running task == null"

    .line 2625
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    .line 2624
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getDefaultInputConsumer(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v2, :cond_b

    if-nez v5, :cond_b

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 2648
    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGestureBlockedTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string/jumbo p1, "newBaseConsumer,return getDefaultInputConsumer"

    .line 2649
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2650
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string p2, "is gesture-blocked task, trying to use default input consumer"

    .line 2651
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    .line 2650
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getDefaultInputConsumer(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 2652
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isEduMode()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2653
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string/jumbo p2, "using EduActivityInputConsumer"

    .line 2654
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 2655
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createEduActivityInputConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 2657
    invoke-virtual {p1, v3}, Lcom/android/quickstep/RecentsModel;->setFromApp(Z)V

    .line 2658
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    const-string/jumbo p4, "using OtherActivityInputConsumer"

    .line 2659
    invoke-virtual {p1, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 2660
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createOtherActivityInputConsumer(Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0

    .line 2632
    :cond_b
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 2633
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/quickstep/BaseActivityInterface;->isResumed()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v0, v3, v7, v8, v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "newBaseConsumer.branch3, get InputConsumer = OverviewInputConsumer, Reason= previousGestureAnimatedToLauncher=%s, launcherResumed=%s, forceOverviewInputConsumer=%s,isResumed=%s,isRecentsAnimationRunning=%s"

    .line 2629
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 2634
    invoke-virtual {v0, v4}, Lcom/android/quickstep/RecentsModel;->setFromApp(Z)V

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 2635
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearAllState(Z)V

    .line 2641
    invoke-virtual {p4, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p4

    if-eqz v2, :cond_c

    const-string/jumbo v0, "previous gesture animated to launcher"

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_d

    const-string v0, "launcher resumed through a shell transition"

    goto :goto_3

    :cond_d
    const-string v0, "forceOverviewInputConsumer == true"

    .line 2642
    :goto_3
    invoke-virtual {p4, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p4

    const-string v0, ", trying to use overview input consumer"

    .line 2647
    invoke-virtual {p4, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 2636
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createOverviewInputConsumer(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZLcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method public final newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;
    .locals 1

    .line 2665
    new-instance p0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const-string v0, "\n\t\t\t-> "

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p0

    return-object p0
.end method

.method public final newConsumer(ZLcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZI)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 8

    const-string/jumbo p6, "trying to use base consumer"

    .line 2458
    invoke-virtual {p0, p6}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p6

    .line 2462
    invoke-virtual {p3}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2463
    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTopTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->SWIPE_SHARED_STATE:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    const/4 v2, 0x0

    .line 2464
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearAllState(Z)V

    .line 2469
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v3, "TouchInteractionService "

    if-eqz v1, :cond_1

    .line 2471
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 2472
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getIsActivityStart()Z

    move-result v4

    .line 2474
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "shouldContinueAppLaunch = ; isActivityStart = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const/4 v5, 0x1

    if-eqz v1, :cond_2

    .line 2477
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 2478
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreAnimStarted()Z

    move-result v1

    .line 2479
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "pre start anim playing = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/2addr v1, v5

    and-int/2addr v4, v1

    .line 2484
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "newConsumer,isRecentsAnimationRunning="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2485
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",shouldActivityStart="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2484
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2487
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isValidGesture(Z)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    if-nez v4, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisableTouch:Z

    if-nez p1, :cond_4

    const-string/jumbo p1, "newBaseConsumer"

    .line 2489
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 2490
    invoke-virtual {p0, p2, p3, p4, p6}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->newBaseConsumer(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p1

    .line 2491
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisableTouch:Z

    if-eqz p1, :cond_5

    const-string p1, "Disabling gestures on lock screen error"

    .line 2494
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2496
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getDefaultInputConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p1

    :goto_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz p2, :cond_7

    .line 2502
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 2503
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isCanShowTaskbar(Lcom/android/quickstep/GestureState;Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 2507
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 2509
    instance-of p3, p1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz p3, :cond_7

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isCanShowTaskbar:Z

    if-eqz p3, :cond_7

    .line 2511
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p3

    iget-boolean p3, p3, Lcom/hihonor/android/launcher/DeviceProfile;->isTaskbarPresent:Z

    if-eqz p3, :cond_6

    .line 2512
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result p3

    if-nez p3, :cond_6

    .line 2513
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isInStashedLauncherState()Z

    move-result p3

    if-nez p3, :cond_6

    move v2, v5

    .line 2514
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " dp.isTaskbarPresent = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/DeviceProfile;->isTaskbarPresent:Z

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " tac.isPhoneMode() = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2515
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " tac.isInStashedLauncherState() = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2516
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isInStashedLauncherState()Z

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " useTaskbarConsumer = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 2514
    invoke-static {v3, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const-string p3, "\n\t\t\t-> "

    .line 2519
    invoke-virtual {p6, p3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p3

    const-string v1, "device is in gesture navigation mode"

    .line 2520
    invoke-virtual {p3, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p3

    const-string v1, "; "

    .line 2521
    invoke-virtual {p3, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p3

    const-string v1, "TaskbarActivityContext != null, using TaskbarUnstashInputConsumer"

    .line 2522
    invoke-virtual {p3, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 2524
    new-instance p3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-direct {p3, v1, p1, v2, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    .line 2525
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "newConsumer new TaskbarUnstashInputConsumer = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2526
    invoke-interface {p3}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",reason:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2525
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 2534
    :cond_7
    invoke-virtual {p0, p1, v0, p5, p4}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->overrideBaseConsumer(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;ZLandroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    .line 2535
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " newConsumer base = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", reasonString = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final noticeControlActionDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1728
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    if-nez v0, :cond_0

    const-string p0, "launcher is null"

    .line 1730
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1733
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "workSpace is null"

    .line 1735
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1738
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isDownEventInLauncher()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableInnerInputForSearchOrNotice()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p1, "processActionDown: Down event is not in workspace"

    .line 1739
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1740
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearNoticeState()V

    return-void

    .line 1743
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->hasFocus()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1744
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1745
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setHasMultiWindow(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    const-string p1, "Down event in workspace launcher not hasFocus"

    .line 1748
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearNoticeState()V

    return-void

    .line 1754
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isInterceptDropDownSearch()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableInnerInputForSearchOrNotice()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p1, "Down event is touch on card has listView"

    .line 1755
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearNoticeState()V

    return-void

    :cond_5
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isFirstMove:Z

    const/4 v0, 0x0

    .line 1760
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mActivePointerId:I

    .line 1761
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mNoticeDownEvent:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 1762
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 1763
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DOWN_IN_LAUNCHER:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    const-string p0, "go to NoticeControl Down"

    .line 1765
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final notifyKeyguardExitAnimationFinished([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1060
    invoke-interface {p2}, Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;->onAnimationFinished()V

    .line 1061
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setAppTargetsVisible([Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public onActiveNavBarRegionChanges(Landroid/graphics/Region;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAssistantAvailable(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onAssistantOverrideInvoked(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onAssistantVisibilityChanged(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onConsumerInactive(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    if-eqz v0, :cond_0

    .line 2297
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getActiveConsumerInHierarchy()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->reset()V

    .line 2299
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " reset! mConsumer="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "  reason:onConsumerInactive"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isInitialized:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsUserUnlocked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    .line 778
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputConsumerController;->unregisterInputConsumer()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 779
    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->onDestroy()V

    .line 781
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->disposeEventHandlers()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 782
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 783
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->removeChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    .line 785
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->removeModeChangeListener(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;)V

    .line 786
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->removeDisplayModeListener(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUserUnlockedReceiver:Landroid/content/BroadcastReceiver;

    .line 787
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/system/BroadcastReceiverUtil;->unregisterReceiverSafely(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 788
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->onDestroy()V

    .line 790
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->unRegisterAnimDurationScaleObserver()V

    .line 792
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->unRegisterTransferSwitchObserver()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 795
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    .line 798
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 800
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->unRegisterLifecycleCallbacks(Landroid/app/Application;)V

    goto :goto_0

    :cond_3
    const-string v0, "TouchInteractionService "

    const-string v1, "application is null unRegisterLifecycleCallbacks"

    .line 802
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_4

    .line 807
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->destroy()V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz v0, :cond_5

    .line 810
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroy()V

    .line 815
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAppSwitchNotifierEx:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    .line 816
    invoke-static {v0}, Lcom/hihonor/android/app/ActivityManagerEx;->unregisterHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V

    .line 820
    :cond_6
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterSearchScreenSystemAction(I)V

    .line 822
    sget-object v0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScreenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->multiWindowStateListener:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 825
    invoke-static {v0, p0}, Lcom/hihonor/android/app/HwMultiWindowEx;->unregisterMultiWindowStateListener(Lcom/hihonor/android/app/HwMultiWindowEx$MultiWindowStateListener;Landroid/content/Context;)Z

    :cond_7
    return-void
.end method

.method public onDisplayInfoChanged(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;I)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2797
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2800
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getId()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDefaultDisplayId:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x4

    if-ne p2, p1, :cond_1

    goto :goto_0

    .line 2804
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initTouchBounds()V

    and-int/lit8 p0, p2, 0x10

    if-eqz p0, :cond_2

    .line 2807
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2808
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2809
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->recreateControllers()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDisplayModeChanged(I)V
    .locals 0

    .line 2816
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initTouchBounds()V

    return-void
.end method

.method public onInitialize(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "TouchInteractionService "

    if-nez p1, :cond_0

    const-string/jumbo p0, "onInitialize bundle is null"

    .line 851
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "extra_sysui_proxy"

    .line 854
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "onInitialize binder is null"

    .line 856
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 859
    :cond_1
    invoke-static {v1}, Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    .line 860
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initSplitScreenProxy(Landroid/os/Bundle;)V

    .line 861
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initRecentTasksProxy(Landroid/os/Bundle;)V

    .line 862
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initShellTransitionsProxy(Landroid/os/Bundle;)V

    .line 863
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->initDesktopModeProxy(Landroid/os/Bundle;)V

    .line 864
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper-IA;)V

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->-$$Nest$monInitialize(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isInitialized:Z

    .line 866
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->restoreToNormalState()V

    .line 867
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiUid:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsBottomEnable:Z

    const-string v1, "extra_shell_pip"

    .line 871
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/wm/shell/common/pip/IPip$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/common/pip/IPip;

    move-result-object p1

    .line 872
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GestureExt_OPS onInitialize mSystemUiProxy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " pip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mSplitScreenProxy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSplitScreenProxy:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mRecentTasks="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/android/wm/shell/common/pip/IPip;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 6

    .line 1437
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isInterceptTouch(Landroid/view/InputEvent;)Z

    move-result v0

    const-string v1, "TouchInteractionService "

    if-eqz v0, :cond_0

    .line 1438
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p1, "TouchInterationManager:onInputEvent isInterceptTouch,return!"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const-string/jumbo p0, "onInputEvent isInterceptTouch,return!"

    .line 1439
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1443
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isSwitchingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1445
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p1, "TouchInterationManager:onInputEvent isSwitchingLayout,return!"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const-string/jumbo p0, "performing switch layout animation, onInputEvent return"

    .line 1446
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1449
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setsInputInDuringAnim(Z)V

    .line 1450
    check-cast p1, Landroid/view/MotionEvent;

    .line 1451
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 1452
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isGestureRegion(Landroid/view/MotionEvent;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    .line 1453
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->judgeStatBarAndNaviBar(Landroid/view/MotionEvent;)V

    .line 1455
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isAdditionalClickEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isAdditionalClickEvent:Z

    .line 1457
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->GLOBAL_SEARCH:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->clearBusinessStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)V

    .line 1460
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 1461
    invoke-virtual {v2}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    instance-of v2, v2, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v2, :cond_5

    .line 1462
    :cond_4
    sget-object v2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TouchInterationManager:onInputEvent isGestureRegion="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",happen with "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1462
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1464
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onInputEvent isGestureRegion="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  mUncheckedConsumer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDragging()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1467
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setIsDragging(Z)V

    :cond_6
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    .line 1470
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDownInGestureRegion(Z)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    if-eqz v1, :cond_7

    .line 1472
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "goToGestureNavigation."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1473
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->goToGestureNavigation(Landroid/view/MotionEvent;)V

    .line 1474
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto :goto_0

    :cond_7
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isStatusBarRegion:Z

    if-nez v1, :cond_9

    .line 1475
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1476
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimRunning()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1478
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->goToTaskTransfer(Landroid/view/MotionEvent;)V

    .line 1480
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 1481
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->goToOpenGlobalSearch(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 1482
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    .line 1483
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->goToNoticeControl(Landroid/view/MotionEvent;)V

    .line 1487
    :cond_9
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1489
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewTouchResponseController()Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNaviBarRegion:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    if-nez v1, :cond_a

    .line 1491
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    .line 1493
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->getAppToOverviewInputProxy()Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;

    move-result-object v0

    .line 1494
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_a
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNaviBarRegion:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isGestureRegion:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isAdditionalClickEvent:Z

    if-eqz v0, :cond_b

    .line 1499
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->goToAdditionalClick(Landroid/view/MotionEvent;)V

    :cond_b
    return-void
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onNavigationBarLumaSamplingEnabled(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onNavigationModeChanged(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2763
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->invokeNavigationModeChanged(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V

    return-void
.end method

.method public onOverviewHidden(ZZ)V
    .locals 2

    .line 1345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onOverviewHidden. triggeredFromAltTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " triggeredFromHomeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isScreenPinningActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 1351
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->launchTaskDelayed()V

    :cond_1
    return-void
.end method

.method public onOverviewShown(Z)V
    .locals 4

    .line 1320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onOverviewShown. triggeredFromAltTab =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 1323
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportMultiKeyboard(Landroid/content/Context;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 1326
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->onOverviewShown()V

    .line 1328
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1329
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->isCustAppInfo()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1330
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v2

    .line 1331
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isInMultiMinimizedStack()Z

    move-result v3

    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    const-string/jumbo v2, "onOverviewShown. start SplitScreenActivity"

    .line 1333
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startSplitScreenActivity(Landroid/content/Context;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 1338
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setTriggeredRecentsFromAltTab(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 1339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->onOverviewToggle()V

    :cond_3
    return-void
.end method

.method public onOverviewToggle()V
    .locals 5

    const-string/jumbo v0, "onOverviewToggle"

    const-string v1, "TouchInteractionService "

    .line 1288
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isSwitchingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "performing switch layout animation, onOverviewToggle return"

    .line 1291
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "recent.onOverviewToggle"

    const/4 v2, 0x0

    .line 1294
    invoke-static {v0, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 1295
    invoke-static {}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->getInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->addVipThreads()V

    .line 1296
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->reportAnimStart(Ljava/lang/String;)V

    .line 1297
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1298
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    .line 1300
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onPrepareToggle()V

    const/4 v3, 0x0

    .line 1301
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    .line 1303
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1304
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1305
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->isCustAppInfo()Z

    move-result v4

    if-nez v4, :cond_2

    const-string/jumbo p0, "onOverviewToggle. startSplitScreenActivity ,then return"

    .line 1306
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startSplitScreenActivity(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "onOverviewToggle. onOverviewToggle for custom, then return"

    .line 1309
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 1310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->onOverviewToggle()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 1313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->onOverviewToggle()V

    .line 1315
    :goto_0
    invoke-static {v0, v2}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public final onPreInputEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 1126
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isGestureFromCorner()Z

    move-result v0

    const-string v1, "TouchInteractionService "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v3, "onPreInputEvent,GestureFromCorner"

    .line 1128
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 1130
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->resetGestureFromCorner()V

    .line 1132
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isEffectiveGesture(Landroid/view/MotionEvent;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 1135
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->uniPerfForGestureDown()V

    .line 1136
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPreInputEvent action down ev="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    new-instance p0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->setDownPoint(Landroid/graphics/Point;)V

    .line 1138
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setBackToRecentsAnimStatus(Z)V

    .line 1139
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsFromThreeKey(Z)V

    .line 1140
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setHideTaskAnimStatus(Z)V

    const/4 p0, 0x1

    .line 1141
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsGestureMoving(Z)V

    .line 1142
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsHomeGestureAnimDoing(Z)V

    .line 1143
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLastGestureEffective(Z)V

    .line 1144
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsHaveDragEnded(Z)V

    .line 1145
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_2

    .line 1148
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setIsShouldHideCurTask(Z)V

    .line 1150
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1151
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    .line 1154
    :cond_3
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1158
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x4

    .line 1159
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimationManager;->interrupt(I)V

    if-eqz p1, :cond_4

    .line 1163
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1164
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p1, :cond_4

    .line 1167
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->getInTemplateMode()Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return p0
.end method

.method public final onPrepareToggle()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTouchInterationListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 1383
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;

    .line 1384
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;->onPrepareMenu()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRotationProposal(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onScreenOnChanged(Z)V
    .locals 8

    if-eqz p1, :cond_0

    return-void

    .line 833
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v0, v2

    .line 834
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 836
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->onInputEvent(Landroid/view/InputEvent;)V

    .line 837
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final onSystemUiFlagsChanged()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsUserUnlocked:Z

    const-string v1, "GestureExt_OPS "

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 1068
    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->onSystemUiStateChanged()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    .line 1069
    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setSystemUiFlags(J)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz v0, :cond_0

    .line 1072
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mTaskbarManager != null, mSystemUiStateFlags:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    .line 1073
    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarManager;->onSystemUiFlagsChanged(J)V

    .line 1077
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemUiStateFlags:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSystemUiProxySet()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsUserUnlocked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    .line 1416
    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsModel;->setSystemUiProxy(Lcom/android/systemui/shared/recents/ISystemUiProxy;)V

    .line 1417
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->setSystemUiProxy(Lcom/android/systemui/shared/recents/ISystemUiProxy;)V

    :cond_0
    return-void
.end method

.method public onSystemUiStateChanged(J)V
    .locals 8

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const-string v0, "GestureExt_OPS "

    const-string/jumbo v4, "onSystemUiStateChanged restore mIsBottomEnable"

    .line 962
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsBottomEnable:Z

    :cond_0
    iget-wide v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsUserUnlocked:Z

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x804

    and-long/2addr v4, v6

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    and-long/2addr p1, v6

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eq v0, v1, :cond_3

    if-eqz v1, :cond_3

    .line 975
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 978
    :cond_3
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskbarToggled()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final overrideBaseConsumer(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;ZLandroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    .line 2542
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->doCheckTwiceScene(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v6

    iget-wide v2, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    const-wide/16 v4, 0x10

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    .line 2545
    new-instance v11, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    iget-wide v12, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    const-wide/16 v14, 0x20

    and-long/2addr v12, v14

    cmp-long v2, v12, v4

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    move-object v2, v11

    move-object v4, v7

    move-object v7, v8

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;-><init>(Landroid/content/Context;Lcom/android/systemui/shared/recents/ISystemUiProxy;ZLcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;)V

    move-object v6, v11

    .line 2551
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isHomeDisabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isRecentDisabled()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_3

    .line 2553
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isSingleAppDisabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v9, v10

    :cond_3
    if-eqz v2, :cond_4

    .line 2555
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->showNavDisabledTip()V

    .line 2557
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isLastMultiWinNewTaskChanging()Z

    move-result v3

    if-eqz p2, :cond_6

    .line 2559
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 2560
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 2561
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 2562
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedConstructReverseAnimator()Z

    move-result v4

    if-nez v4, :cond_6

    .line 2563
    :cond_5
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;-><init>()V

    return-object v0

    :cond_6
    if-nez v2, :cond_8

    if-nez v9, :cond_8

    if-nez v1, :cond_8

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    return-object v6

    .line 2566
    :cond_8
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "gesture disabled by mdm isHomeAndRecentDisabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isSingleAppDisabled="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isLandHomeAnimDoing:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isMultiWinNewTaskChanging:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TouchInteractionService "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mResetGestureInputConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    return-object v0
.end method

.method public final preloadOverview(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 892
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadOverview(ZZ)V

    return-void
.end method

.method public final preloadOverview(ZZ)V
    .locals 2

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mIsUserUnlocked:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 900
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p2}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 906
    invoke-virtual {p2}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p2

    .line 907
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 908
    invoke-virtual {v1}, Lcom/android/quickstep/OverviewComponentObserver;->getOverviewIntentIgnoreSysUiState()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 909
    invoke-virtual {p2}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    return-void

    .line 916
    :cond_2
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string/jumbo p2, "preloadRecentsAnimation"

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 917
    invoke-virtual {p0, v0}, Lcom/android/quickstep/TaskAnimationManager;->preloadRecentsAnimation(Landroid/content/Intent;)V

    return-void
.end method

.method public final printTaskbarSwitchInfo()V
    .locals 1

    .line 721
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "taskbar_enabled_ccm = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->TASKBAR_SUPPORT_PROP:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \u5927\u6298\u53e0 = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_BIG_FOLD:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \u7eaf\u5e73\u677f = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_PURE_PAD:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \u662f\u5426\u662f\u70e7\u7247\u7248\u672c = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_FACTORY_MODE:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Launcher\u662f\u5426\u652f\u6301Taskbar = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isLauncherSupportedInTaskbar()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TouchInteractionService "

    .line 721
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processActionDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1912
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isNeedToRespondSearch()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1915
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mActivePointerId:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 1916
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mLastPos:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 1917
    invoke-virtual {p1, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisplacement:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocity:F

    .line 1920
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DOWN_IN_LAUNCHER:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 1921
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->setHasUpdateSearchApp(Z)V

    .line 1922
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "open global search downY is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processActionUp(Landroid/view/MotionEvent;)V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->isDownWithoutFocus:Z

    return-void

    .line 1982
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted()Z

    move-result v0

    const-string v2, "TouchInteractionService "

    if-eqz v0, :cond_1

    const-string/jumbo p1, "open global search up isInterrupted"

    .line 1983
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1984
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->ifHasConnectWhenAnimOnInter()V

    .line 1985
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->setInterrupted(Z)V

    .line 1986
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearState()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mState:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 1992
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    if-eq v0, v3, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->MOVE_LESS_10DP:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    if-ne v0, v3, :cond_b

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasConnectGlobalSearch:Z

    if-eqz v0, :cond_b

    .line 1994
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    .line 1995
    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, p1, v0

    .line 1996
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GlobalSearch UP open global search upY is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", startmovey = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartMoveY:F

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/16 v4, 0x3e8

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScaledMaximumFlingVelocity:F

    .line 1999
    invoke-virtual {p1, v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2000
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mEnterSearchDistance:F

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadSearchDistance:F

    add-float/2addr v4, v5

    .line 2003
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_4

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSpeedRange:F

    cmpl-float v4, p1, v4

    if-lez v4, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "provider"

    .line 2005
    invoke-static {v4, p1, v0, v1, v5}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportSlideUp(Landroid/content/Context;FFZLjava/lang/String;)V

    .line 2006
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v4

    const-string v5, "  mSpeedRange = "

    const-string v6, " yVelocity = "

    const-string v7, " preloadSearchDistance "

    if-eqz v4, :cond_8

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartMoveY:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_8

    .line 2007
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GlobalSearch UP isConnected endDisplacement "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadSearchDistance:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "mDownPos.y = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDownPos:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "mStartMoveY = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mStartMoveY:F

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSpeedRange:F

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    .line 2012
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result p1

    if-nez p1, :cond_6

    .line 2013
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->startEnterProgressAnim(F)V

    goto :goto_1

    .line 2015
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->startEnterProgressAnimAfterReady(F)V

    .line 2018
    :cond_7
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->endMove(Z)V

    goto/16 :goto_2

    .line 2020
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GlobalSearch UP endDisplacement "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->preloadSearchDistance:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mEnterSearchDistance "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mEnterSearchDistance:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSpeedRange:F

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    .line 2025
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted()Z

    move-result p1

    if-nez p1, :cond_a

    .line 2026
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->hasUpdateSearchApp()Z

    move-result p1

    if-nez p1, :cond_a

    .line 2027
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    .line 2028
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z

    .line 2029
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result p1

    if-nez p1, :cond_9

    .line 2030
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->startEnterProgressAnim(F)V

    goto :goto_2

    .line 2032
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mMoveYAnimProgress:F

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->startEnterProgressAnimAfterReady(F)V

    goto :goto_2

    .line 2035
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    .line 2036
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    .line 2037
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    .line 2036
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->playRollbackAnimator(FF)V

    .line 2038
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_END:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z

    .line 2043
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->clearState()V

    return-void
.end method

.method public final processGestureInputEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1264
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processGestureInputEvent action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1265
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsGestureMoving(Z)V

    .line 1266
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->setUpPoint(Landroid/graphics/Point;)V

    .line 1267
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->setClearSnapshotActionInterrupt(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mOldConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 1269
    instance-of p1, p1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    instance-of p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;

    if-eqz p0, :cond_1

    const-string/jumbo p0, "processGestureInputEvent closeSystemWindows"

    .line 1271
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1272
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    const-string/jumbo p1, "recentapps"

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->closeSystemWindows(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final registerAnimDurationScaleObserver(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAnimDurationScaleObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1103
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1104
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAnimDurationScaleObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;

    const-string p0, "animator_duration_scale"

    .line 1105
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->register(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final registerLifecycleCallbacks(Landroid/app/Application;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasRegisterLifecycleCallbacks:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasRegisterLifecycleCallbacks:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1402
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final registerTransferSwitchObserver(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTransferSwitchObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3125
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3126
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTransferSwitchObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;

    const-string/jumbo p0, "super_device_finger_slip"

    .line 3127
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->register(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 2304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getDefaultInputConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mUncheckedConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 2305
    sget-object v0, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mGestureState:Lcom/android/quickstep/GestureState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2309
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->setBatchingEnabled(Z)V

    .line 2311
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2313
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getBlurDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragLayer;->resetBlurEffect(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final restoreToNormalState()V
    .locals 2

    .line 1081
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1086
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 1091
    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendBroadcastWhileWideColor(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V
    .locals 3

    .line 2173
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "TouchInteractionService "

    if-nez p0, :cond_0

    const-string/jumbo p0, "sendBroadcastWhileWideColor,launcher is null,return"

    .line 2175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2178
    invoke-interface {p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getType()I

    move-result v1

    const/16 v2, 0x40

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2182
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->isSupportWideColor()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "action_down"

    .line 2183
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 2179
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendBroadcastWhileWideColor,inputConsumer="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",return"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDisableTouchInteration(IZ)V
    .locals 1

    const-string v0, "TouchInteractionService "

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisableTouch:Z

    .line 2423
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->startDisableTouchTimer()V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScreenLastId:I

    const-string p0, "Receive a disable tag back from the lock screen"

    .line 2425
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScreenLastId:I

    if-ne p2, p1, :cond_1

    .line 2429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->cancelDisableTouchTimer()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mDisableTouch:Z

    const-string p2, "Remove a disable tag back from the lock screen"

    .line 2431
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mScreenLastId:I

    return-void
.end method

.method public startContextualSearch(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mContext:Landroid/content/Context;

    .line 1052
    invoke-static {p0, p1}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->startContextualSearch(Landroid/content/Context;I)V

    .line 1053
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExContextualSearch()Z

    const-string p0, "TouchInteractionService "

    const-string p1, "CtS hapticFeedback"

    .line 1054
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startDisableTouchTimer()V
    .locals 4

    .line 2438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->cancelDisableTouchTimer()V

    .line 2439
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTimer:Ljava/util/Timer;

    .line 2440
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$5;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public startKeyguardExitAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "TouchInteractionService "

    if-nez p4, :cond_0

    const-string/jumbo p0, "startKeyguardExitAnimation#animationFinishedCallback is null"

    .line 1021
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setAppTargetsVisible([Landroid/view/RemoteAnimationTarget;)V

    return-void

    .line 1026
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p2, "startKeyguardExitAnimation#launcher is null"

    .line 1028
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->notifyKeyguardExitAnimationFinished([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V

    return-void

    .line 1034
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p2, "startKeyguardExitAnimation#appTransitionManager is null"

    .line 1036
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->notifyKeyguardExitAnimationFinished([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V

    return-void

    .line 1041
    :cond_2
    instance-of p0, v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    if-eqz p0, :cond_3

    .line 1042
    invoke-static {}, Lcom/hihonor/android/launcher/PerformanceUtils;->setIsPullInputMethod()V

    .line 1043
    check-cast v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 1044
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->startUnlockLauncherAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V

    :cond_3
    return-void
.end method

.method public startRecentsActivity(Landroid/content/Intent;Lcom/android/systemui/shared/system/RecentsAnimationListener;J)V
    .locals 9

    .line 2968
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    const-string v2, "TouchInteractionService "

    if-nez v1, :cond_0

    const-string/jumbo p0, "startRecentsActivity, mRecentTasks is null"

    .line 2970
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string/jumbo p0, "startRecentsActivity, launcher is null"

    .line 2974
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2977
    :cond_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    .line 2978
    invoke-static {v4}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->setActivityOptionsTransientLaunch(Landroid/app/ActivityOptions;)V

    .line 2979
    invoke-static {v4, p3, p4}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->setActivityOptionsSourceInfo(Landroid/app/ActivityOptions;J)V

    .line 2980
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/4 p4, 0x0

    const v1, 0x3000008

    .line 2981
    invoke-static {v0, p4, p3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mRecentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    .line 2985
    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v8

    move-object v3, p1

    move-object v5, p2

    .line 2984
    invoke-static/range {v3 .. v8}, Lcom/android/systemui/shared/system/RecentsAnimationRunnerCompat;->startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;Lcom/android/wm/shell/recents/IRecentTasks;Landroid/app/PendingIntent;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final unRegisterAnimDurationScaleObserver()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAnimDurationScaleObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;

    if-eqz v0, :cond_0

    .line 1114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->unregister()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mAnimDurationScaleObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;

    :cond_0
    return-void
.end method

.method public final unRegisterLifecycleCallbacks(Landroid/app/Application;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasRegisterLifecycleCallbacks:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->hasRegisterLifecycleCallbacks:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1409
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final unRegisterTransferSwitchObserver()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTransferSwitchObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;

    if-eqz v0, :cond_0

    .line 3133
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->unregister()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mTransferSwitchObserver:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;

    :cond_0
    return-void
.end method

.method public final uniPerfForGestureDown()V
    .locals 6

    .line 2204
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2205
    sget-wide v2, Lcom/hihonor/android/launcher/utils/system/UniPerfIntf;->sLastQuickStepTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    const-string p0, "TouchInteractionService "

    const-string/jumbo v2, "uniPerfForGestureDown: UNIPERF_EVENT_QUICKSTEP UNIPERF_EVENT_ON"

    .line 2207
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1140

    const/4 v2, 0x0

    .line 2208
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Utilities;->startEAS(II)V

    .line 2209
    sput-wide v0, Lcom/hihonor/android/launcher/utils/system/UniPerfIntf;->sLastQuickStepTime:J

    :cond_0
    return-void
.end method

.method public final validSystemUiFlags()Z
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->mSystemUiStateFlags:J

    const-wide/16 v2, 0x4

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    const-wide/16 v2, 0x100

    and-long/2addr v2, v0

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    const-wide/16 v2, 0x80

    and-long/2addr v0, v2

    cmp-long p0, v0, v4

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
