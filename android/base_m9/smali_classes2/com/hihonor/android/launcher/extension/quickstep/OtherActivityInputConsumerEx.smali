.class public Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;
.super Ljava/lang/Object;
.source "OtherActivityInputConsumerEx.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;
.implements Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;,
        Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;
    }
.end annotation


# static fields
.field public static isReturnToHotSeatRecent:Z = false

.field public static mIsThirdHome:Z = false

.field public static sCurrentReturningHomeView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DEBUG:Z

.field public mAlreadyShowNaviDisabled:Z

.field public mCancelRecentsAnimationRunnable:Ljava/lang/Runnable;

.field public mContext:Landroid/content/Context;

.field public final mDetector:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;

.field public mExistSingleHandCallBack:Z

.field public mFlingMode:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

.field public mFreeformTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mGlobalSearchExitMinMoveY:F

.field public mGotoOverState:Z

.field public mHasRequestGlobalSearchExit:Z

.field public mHasRequestParallelSapceExit:Z

.field public mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

.field public mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2<",
            "*>;"
        }
    .end annotation
.end field

.field public mInterceptForGlobalSearchExit:Z

.field public mInterceptForParallelSpace:Z

.field public mInterruptedStartingApp:Landroid/content/ComponentName;

.field public mIsCloseHiboard:Z

.field public mIsFakeSplitScreen:Z

.field public mIsFirstShow:Z

.field public mIsMagicRounderSolution:Z

.field public mIsMagicWindow:Z

.field public mIsMultiWindows:Z

.field public mIsNeedQuickSwitch:Z

.field public mLazyPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

.field public mMainThreadHandler:Landroid/os/Handler;

.field public final mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

.field public final mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final mRunningTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mShowTaskScale:F

.field public mShowTaskY:F

.field public mSingleAnimEndTime:J

.field public mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

.field public mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

.field public mVibrator:Landroid/os/Vibrator;

.field public final mVisibleTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWindowReturnHomeAnim:Landroid/animation/Animator;


# direct methods
.method public static synthetic $r8$lambda$Bwe_QcgUFBxFWse_f-49DyWte9k(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$processForReturnHomeAnimEnd$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I-utToIGfmMFRg40BWToKYCatgw(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$doStartRecents$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$Q551USTR9DEkZ5LdFPN0So2tL3M()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$RF11NWWrY8xVBq-kUWozzEEQgz0(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$returnHomeWithAnimation$6(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TUjA0xnMQSGaWbgNbrsx5pqf0SM(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$returnHomeWithAnimation$7(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UgsGFRrJSOuuCSFTl51F_uV5mdw(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$setMultiWindowSupport$3(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VFmtMuaHzBWMW0FFPs_sR-jPiIc(Landroid/os/Bundle;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$setMultiWindowSupport$2(Landroid/os/Bundle;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VwjphUyGr_JUyQW5cmi-oQmnJt0(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;FLandroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$processMoveIfRecentEnable$4(FLandroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZdN8VgwrcvIAi7Jka9y9-cbkqsI()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$resetNormalState$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$frqKvsgpU6ZAihgdrYC3wWviMUc()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$resetNormalState$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$mDDillN4r65ZTQ6FswKl6XzKTYw(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$new$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$uIt0GY_b8R_5DXWxsZ1VwHxNMhk(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->lambda$processForReturnHomeAnimEnd$8(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmInputObserver(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsMagicRounderSolution(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMagicRounderSolution:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOtherActivityInputConsumer(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRunningTask(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSwipeSharedState(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmInputObserver(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetWindowImageView(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfputsCurrentReturningHomeView(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->sCurrentReturningHomeView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smresetNormalState(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->resetNormalState(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Landroid/view/VelocityTracker;)V
    .locals 5
    .param p2    # Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->DEBUG:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mFreeformTasks:Ljava/util/List;

    .line 251
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskY:F

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mExistSingleHandCallBack:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterceptForGlobalSearchExit:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mHasRequestGlobalSearchExit:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterceptForParallelSpace:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mHasRequestParallelSapceExit:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsCloseHiboard:Z

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mGlobalSearchExitMinMoveY:F

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    .line 293
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mCancelRecentsAnimationRunnable:Ljava/lang/Runnable;

    .line 1396
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_INITIAL:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mFlingMode:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 310
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mMainThreadHandler:Landroid/os/Handler;

    .line 311
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 312
    iget v1, v0, Landroid/graphics/Point;->y:I

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    .line 313
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    .line 314
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsNeedQuickSwitch:Z

    .line 315
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;

    .line 316
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->setListener(Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;)V

    const-string/jumbo v0, "vibrator"

    .line 317
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mVibrator:Landroid/os/Vibrator;

    .line 318
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mVisibleTasks:Ljava/util/List;

    .line 319
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTasks(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    .line 321
    invoke-virtual {p2}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTopTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    .line 322
    invoke-virtual {p2}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getInteractionHandler()Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 323
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->initRunningTask(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " OtherActivityInputConsumerEx mRunningTask: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", otherActivityInputConsumer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "OtherActivityInputConsumerEx"

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskMultiWindow(Ljava/util/List;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMultiWindows:Z

    .line 328
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskFakeSplitScreen(Ljava/util/List;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsFakeSplitScreen:Z

    .line 329
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskMagicWindow(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMagicWindow:Z

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isAuxiliaryDisplayMode()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v2

    :goto_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMultiWindows:Z

    .line 334
    sget-boolean v3, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->IS_MAGIC_ROUNDER_SOLUTION:Z

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move p3, v2

    :cond_4
    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMagicRounderSolution:Z

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->initOtherActivityInputObserver()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mContext:Landroid/content/Context;

    .line 340
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, -0x3d380000    # -100.0f

    .line 339
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mGlobalSearchExitMinMoveY:F

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p1

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMultiWindows:Z

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setIsMultiWindows(Z)V

    .line 342
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setMultiWindowSupport(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public static isIconViewInReturnHomeAnimation(Landroid/view/View;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->sCurrentReturningHomeView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 1958
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isSplitMode()Z
    .locals 0

    .line 1632
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$new$0()V
    .locals 2

    const-string v0, "OtherActivityInputConsumerEx"

    const-string v1, "cancelRecentsAnimation in runnable"

    .line 294
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->cancelRecentsAnimation(Z)V

    return-void
.end method

.method public static synthetic lambda$resetNormalState$10()V
    .locals 0

    .line 1833
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setStateToNormal()V

    return-void
.end method

.method public static synthetic lambda$resetNormalState$11()V
    .locals 0

    .line 1835
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setStateToNormal()V

    return-void
.end method

.method public static synthetic lambda$setMultiWindowSupport$2(Landroid/os/Bundle;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setMultiWindowSupport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtherActivityInputConsumerEx"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->updateMultiParams(Landroid/os/Bundle;Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public static synthetic lambda$setMultiWindowSupport$3(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V
    .locals 3

    .line 353
    invoke-static {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowExUtils;->getFullscreenToMultiWindowParams(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/os/Bundle;

    move-result-object v0

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 358
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0, p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;-><init>(Landroid/os/Bundle;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static resetNormalState(I)V
    .locals 4

    .line 1820
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "OtherActivityInputConsumerEx"

    const-string v0, " returnHome launcher is null ."

    .line 1822
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1825
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 1826
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setNeedUpdateNavigationBar(Z)V

    const/4 v1, 0x0

    .line 1827
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    .line 1829
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 1830
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setStateToNormal()V

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    .line 1833
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 1835
    :cond_3
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda4;-><init>()V

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public static setStateToNormal()V
    .locals 4

    .line 1841
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    .line 1842
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedHideBackButtonForReturnHome(Z)V

    .line 1843
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    .line 1844
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    goto :goto_0

    .line 1846
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setRecentViewInvisible(Lcom/hihonor/android/launcher/Launcher;)V

    .line 1848
    :goto_0
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedHideBackButtonForReturnHome(Z)V

    return-void
.end method


# virtual methods
.method public final actionBackToApp(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "back_application_transation"

    .line 1852
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1854
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->getSystemUiProxy()Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->runUpdateFsbRunnable(Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V

    return-void
.end method

.method public final appMappingToSetting(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1243
    invoke-static {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTaskCallingPackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;

    move-result-object v0

    .line 1244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callingpackageName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OtherActivityInputConsumerEx"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    .line 1245
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->hasSettingsRuningTask()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isThemePackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 1247
    :cond_0
    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final checkSplitScreenMove(Landroid/graphics/RectF;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1627
    :cond_0
    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    iget p1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isSplitMode()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public cleanWindowSnapshot()V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz p0, :cond_1

    .line 1383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->cleanWindowSnapshot()V

    :cond_1
    return-void
.end method

.method public final closeHiboard(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 1793
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-string v0, "closeHiboard"

    .line 1794
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/Launcher;->hidePiflowNewsIfNecessary(ILjava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public closeHiboardIfNeeded()V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsCloseHiboard:Z

    if-eqz v0, :cond_2

    .line 1783
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1787
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->closeHiboard(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsCloseHiboard:Z

    :cond_2
    return-void
.end method

.method public final constructBackToAppCallback()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "doActionUp-finishTouchTracking false"

    .line 1870
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setDragLayerVisibility(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1872
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1873
    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "OtherActivityInputConsumerEx"

    const-string v2, "finishRunningRecentsAnimation."

    .line 1874
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 1875
    invoke-virtual {v0, v1}, Lcom/android/quickstep/TaskAnimationManager;->finishRunningRecentsAnimation(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v0, :cond_1

    .line 1878
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->finishRecentsTargets()V

    :cond_1
    :goto_0
    const/16 v0, 0x1e

    .line 1881
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->resetNormalState(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1883
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->cleanWinSnapshotWithAnim(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1884
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setStateOnUiThreadLastTask()V

    :cond_2
    return-void
.end method

.method public detectToOverview(Landroid/view/MotionEvent;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;

    .line 368
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->detectToOverview(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public doAppSnapShotBackToApp(Z)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    .line 1865
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->actionBackToApp(Z)V

    .line 1866
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->constructBackToAppCallback()V

    return-void
.end method

.method public final doStartRecents(FLandroid/graphics/RectF;)Z
    .locals 1

    const/4 v0, 0x0

    .line 674
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->doStartRecents(FLandroid/graphics/RectF;Z)Z

    move-result p0

    return p0
.end method

.method public final doStartRecents(FLandroid/graphics/RectF;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 678
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)V

    invoke-static {v1}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->showTask(Landroid/animation/Animator$AnimatorListener;Z)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    iget p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    const/4 v1, 0x0

    .line 680
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    const/4 v1, 0x1

    if-nez p3, :cond_1

    .line 681
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getCentrePrimary(Landroid/graphics/RectF;)F

    move-result p2

    iget p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskY:F

    .line 683
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 685
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_0

    .line 686
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gt p1, v1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mVibrator:Landroid/os/Vibrator;

    const/16 p2, 0x23

    .line 687
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExMutiUpSmartly(Landroid/os/Vibrator;I)V

    goto :goto_0

    .line 689
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->setNeedDoGestureVibrate(Z)V

    goto :goto_0

    .line 693
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->setNeedDoGestureVibrate(Z)V

    .line 695
    :cond_2
    :goto_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo p3, "we should show Task. mShowTaskScale=%f"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OtherActivityInputConsumerEx"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 697
    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    if-ne p1, p2, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsFirstShow:Z

    .line 698
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->SHOW_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    return v1

    :cond_4
    return v0
.end method

.method public doStartRecentsIfNeedWhenFinishTracking(Landroid/view/MotionEvent;)V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 663
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->SHOW_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    if-eq v0, v1, :cond_2

    .line 664
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 665
    invoke-virtual {v1}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getRemoteTaskViewSimulators()[Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 666
    array-length v2, v1

    if-eqz v2, :cond_1

    .line 667
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getCurrentCombinedRect([Lcom/android/quickstep/util/TaskViewSimulator;)Landroid/graphics/RectF;

    move-result-object v0

    .line 669
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->doStartRecents(FLandroid/graphics/RectF;Z)Z

    :cond_2
    return-void
.end method

.method public final getCentrePrimary(Landroid/graphics/RectF;)F
    .locals 4

    .line 635
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    .line 636
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 640
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 641
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    .line 642
    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    invoke-interface {v0, v2, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(FF)F

    move-result v2

    .line 643
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    invoke-interface {v0, v3, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(FF)F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr p0, v2

    :goto_0
    sub-float/2addr p0, p1

    div-float/2addr p0, v1

    return p0

    :cond_1
    :goto_1
    const-string v0, "OtherActivityInputConsumerEx"

    const-string v2, " getCentrePrimary launcher or recentsView is null."

    .line 637
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    .line 638
    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0
.end method

.method public final getCurrentCombinedRect([Lcom/android/quickstep/util/TaskViewSimulator;)Landroid/graphics/RectF;
    .locals 4

    .line 511
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    if-eqz p1, :cond_4

    .line 512
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_1

    .line 515
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 516
    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    .line 517
    invoke-virtual {v2}, Lcom/android/quickstep/util/TaskViewSimulator;->isFullscreenTask()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 518
    invoke-virtual {v2}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object p0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 523
    :cond_2
    array-length v0, p1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 524
    aget-object p0, p1, v1

    .line 525
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object p0

    goto :goto_1

    .line 526
    :cond_3
    array-length v0, p1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 527
    aget-object p0, p1, v1

    .line 528
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object p0

    .line 529
    aget-object p1, p1, v2

    .line 530
    invoke-virtual {p1}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object p1

    .line 531
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, p0, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object p0, v0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final getFlingMode()Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mFlingMode:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    return-object p0
.end method

.method public final getRecentDelta(F)F
    .locals 0

    .line 745
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_1

    .line 746
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-eqz p0, :cond_0

    const p0, 0x3cf5c28f    # 0.03f

    add-float/2addr p1, p0

    :cond_0
    return p1

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    return p1
.end method

.method public final getRecentHideDelta()F
    .locals 1

    const v0, 0x3d75c28f    # 0.06f

    .line 741
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getRecentDelta(F)F

    move-result p0

    return p0
.end method

.method public final getRecentShowDelta()F
    .locals 1

    const v0, 0x3cf5c28f    # 0.03f

    .line 737
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getRecentDelta(F)F

    move-result p0

    return p0
.end method

.method public getRunningTasks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    return-object p0
.end method

.method public final getUserHandle(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/os/UserHandle;
    .locals 0

    .line 1462
    invoke-static {p1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    .line 1463
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 1467
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public getVisibleTasks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mVisibleTasks:Ljava/util/List;

    return-object p0
.end method

.method public final getWindowImageView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz p0, :cond_0

    .line 1281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getWinImageView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWindowImageView(IZ)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAnimationWinView(IZLandroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public handleActionDown()V
    .locals 8

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mAlreadyShowNaviDisabled:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsFirstShow:Z

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 413
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMagicWindow:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMultiWindows:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    const-string v5, "OtherActivityInputConsumerEx"

    if-eqz v2, :cond_4

    .line 416
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 418
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getIsActivityStart()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const-string v6, " ignore set workspace alpha"

    .line 419
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    if-eqz v2, :cond_5

    .line 425
    sget-object v7, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v7, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v2}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasks()Lcom/android/wm/shell/recents/IRecentTasks;

    move-result-object v2

    if-nez v2, :cond_5

    move v1, v3

    :cond_5
    if-nez v4, :cond_6

    if-nez v6, :cond_7

    :cond_6
    if-nez v1, :cond_7

    .line 428
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "ACTION_DOWN"

    .line 429
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_8

    .line 432
    iget-object v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_8

    .line 433
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v1

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->motionEventDown(Ljava/lang/String;)V

    :cond_8
    if-eqz v6, :cond_9

    .line 436
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getLastOpenApp()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleActionDown: app start anim will be interrupted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final hasSettingsRuningTask()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1254
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1255
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1258
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getSettingsTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public initHandlerWhenMove(Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mExistSingleHandCallBack:Z

    .line 396
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 397
    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v0, :cond_0

    .line 398
    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 400
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->initWindowTransformSwipeObserver()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 401
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setSingleHandCallback(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    return-void
.end method

.method public final initOtherActivityInputObserver()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1442
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    .line 1443
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCardPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1444
    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1445
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initOtherActivityInputObserver "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OtherActivityInputConsumerEx"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1446
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1447
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getUserHandle(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/os/UserHandle;

    move-result-object v4

    .line 1446
    invoke-virtual {v3, v2, v4}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isNeedInitInputObserver(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v3

    .line 1448
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    .line 1450
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesController;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesController;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    .line 1451
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesAnimController;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesAnimController;-><init>()V

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->setWindowTransformSwipeHandlerObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    .line 1452
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;-><init>()V

    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->setRoundImageViewObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    :goto_0
    return-void
.end method

.method public final initRunningTask(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    .line 539
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz p1, :cond_5

    .line 540
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.hihonor.android.launcher"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 541
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 544
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    .line 548
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getAppLaunchTargets()[Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_4

    .line 551
    array-length p1, v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    .line 552
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_2

    .line 553
    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v4, :cond_2

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_2

    .line 554
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 555
    iget-object p0, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 556
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "other consumer but running task is launcher, get actual running task = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtherActivityInputConsumerEx"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    .line 565
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getReverseAnimatorClosingTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public final initWindowTransformSwipeObserver()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v1, :cond_0

    .line 1687
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->getWindowTransformSwipeHandlerObserver()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    .line 1688
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->getRoundImageViewObserver()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;

    .line 1689
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 1690
    instance-of v3, v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1692
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setWindowTransformSwipeHandlerObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)V

    .line 1693
    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRoundImageViewObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;)V

    .line 1694
    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;->setRoundImageView(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V

    goto :goto_0

    :cond_0
    const-string p0, "OtherActivityInputConsumerEx"

    const-string v0, "initWindowTransformSwipeObserver inputObserver is null"

    .line 1697
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isLowPerfReturnHomeAnim()Z
    .locals 1

    .line 1427
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_ANIMATION:Z

    if-eqz v0, :cond_1

    .line 1428
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getFlingMode()Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_GO:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNeedReturnHomeWindowAnim(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    .line 1640
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 1644
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1646
    invoke-virtual {p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getRemoteTaskViewSimulators()[Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    .line 1645
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isNeedReturnHomeToIcon([Lcom/android/quickstep/util/TaskViewSimulator;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 1651
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isDisplayOrRotateChanged()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 1652
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-nez p0, :cond_3

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_b

    .line 1653
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCurrentExitHomeAPPIsYOYOApp()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    .line 1655
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    const-wide/16 v3, -0x65

    if-eqz p0, :cond_6

    .line 1656
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    const-wide/16 v7, -0x64

    cmp-long p0, v5, v7

    if-eqz p0, :cond_5

    .line 1657
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-nez p0, :cond_6

    :cond_5
    return v2

    .line 1660
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 1661
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz p0, :cond_7

    return v0

    :cond_7
    return v2

    .line 1666
    :cond_8
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_a

    .line 1668
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 1669
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v0, v2

    :cond_a
    :goto_0
    return v0

    .line 1673
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isDisplayOrRotateChanged()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 1674
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez p0, :cond_c

    .line 1675
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 1676
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez p0, :cond_c

    .line 1677
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_d

    :cond_c
    return v0

    :cond_d
    return v2

    .line 1641
    :cond_e
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isNeedReturnHomeWindowAnim animationInfo="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",return"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OtherActivityInputConsumerEx"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isRecentPageMatchTaskInfo()Z
    .locals 2

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 649
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 652
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 653
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public final synthetic lambda$doStartRecents$5()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "doStartRecents"

    .line 679
    invoke-virtual {p0, v0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setDragLayerVisibility(IZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$new$1(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mGotoOverState:Z

    return-void
.end method

.method public final synthetic lambda$processForReturnHomeAnimEnd$8(Landroid/view/View;)V
    .locals 1

    .line 1296
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->showIcon(Landroid/view/View;)V

    .line 1297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1300
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->cleanWindowSnapshot()V

    return-void
.end method

.method public final synthetic lambda$processForReturnHomeAnimEnd$9(Landroid/view/View;)V
    .locals 0

    .line 1312
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->showIcon(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$processMoveIfRecentEnable$4(FLandroid/graphics/RectF;)V
    .locals 0

    .line 578
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->doStartRecents(FLandroid/graphics/RectF;)Z

    return-void
.end method

.method public final synthetic lambda$returnHomeWithAnimation$6(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V
    .locals 0

    .line 989
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->processForReturnHomeAnimEnd(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final synthetic lambda$returnHomeWithAnimation$7(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V
    .locals 8

    .line 989
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda8;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGestureEnded(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "OtherActivityInputConsumerEx"

    const-string p1, "gestureEndTarget is null,return"

    .line 1574
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1577
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 1578
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState$GestureEndTarget;->getTypeGestureToReport()I

    move-result v1

    const-string/jumbo v2, "true"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "{\"SUCCESS\":\"%s\"}"

    .line 1577
    invoke-static {v0, v1, v3, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1581
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState$GestureEndTarget;->getTypeGestureToReport()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->setLastGestureEndTarget(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    .line 1583
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->adjustRunningTaskPackage(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.photos"

    .line 1582
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    .line 1584
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->hasPhotosInVisibleTask(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1585
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    .line 1586
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosAsync(Lcom/android/quickstep/GestureState$GestureEndTarget;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSingleHandChanged(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    .line 1740
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSingelHandChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtherActivityInputConsumerEx"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1741
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1744
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mSingleAnimEndTime:J

    sub-long/2addr v0, v2

    .line 1746
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSupportHorizontalSwitch()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const-wide/16 v0, 0x0

    .line 1749
    :cond_3
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->setSingleHandSide(Ljava/lang/String;J)V

    .line 1750
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1752
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1753
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_5

    .line 1755
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_5

    .line 1756
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 1757
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportSingleHandGesture(Landroid/content/Context;ILjava/lang/String;)V

    :cond_5
    const/4 p0, 0x0

    .line 1760
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandGestureDoing(Z)V

    .line 1761
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->setCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V

    return-void
.end method

.method public final prepareAppSwitch()V
    .locals 4

    .line 1169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->hasSettingsRuningTask()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1170
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getSettingsTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "OtherActivityInputConsumerEx"

    const-string/jumbo v0, "prepareAppSwitch running taskInfo is null"

    .line 1176
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1179
    :cond_1
    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v1

    .line 1180
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->prepareAppSwitchData(Landroid/app/ActivityManager$RunningTaskInfo;I)Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v2, :cond_2

    .line 1181
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getRunningTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1182
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getRunningTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_2

    .line 1183
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1184
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getRunningTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    .line 1186
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getRunningTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppClassName(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    .line 1189
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->prepareAppSwitch(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final prepareAppSwitchData(Landroid/app/ActivityManager$RunningTaskInfo;I)Landroid/os/Bundle;
    .locals 4

    .line 1201
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1202
    iget-object v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_0

    .line 1203
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "package"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    iget-object v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "fromActivity"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->appMappingToSetting(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1207
    :cond_0
    iget-object v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    .line 1208
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "topPackage"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    iget-object v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "topActivity"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->appMappingToSetting(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "userId"

    .line 1212
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1213
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setMultiWindowsInfo(Landroid/os/Bundle;)V

    .line 1214
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->refreshInfoForInterruptedStartingApp(Landroid/os/Bundle;Landroid/content/ComponentName;)V

    return-object v0
.end method

.method public final processForReturnHomeAnimEnd(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1292
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    const-string v4, "OtherActivityInputConsumerEx"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 1293
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedConstructReverseAnimator()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1294
    invoke-static {v5}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 1295
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda11;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setShowIconRunnable(Ljava/lang/Runnable;)V

    const-string v0, "can not processForReturnHomeAnimEnd cause need build reverse start animator"

    .line 1302
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1305
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1306
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    move-object/from16 v15, p4

    invoke-virtual/range {v6 .. v15}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setReturnHomeAnim(Landroid/animation/Animator;ZZZZLjava/lang/String;JLandroid/graphics/RectF;)V

    .line 1309
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1310
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedBuildParallelAnimator()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1311
    invoke-static {v5}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 1312
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda12;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelShowIconRunnable(Ljava/lang/Runnable;)V

    const-string v0, "can not processForReturnHomeAnimEnd cause need build parallel start animator"

    .line 1313
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v3, "returnHomeWithAnimation.onAnimationEnd"

    .line 1316
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    if-eqz v3, :cond_3

    move-object/from16 v6, p3

    .line 1318
    invoke-interface {v3, v1, v2, v6}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->processForReturnHomeAnimPreEnd(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 1320
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v3

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isSupportByside()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1321
    invoke-static {v1, v5, v6}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->setConfigurationOfBackButtonAnim(Lcom/hihonor/android/launcher/Launcher;ZF)V

    .line 1323
    :cond_4
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->showIcon(Landroid/view/View;)V

    .line 1324
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1325
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1327
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->cleanWindowSnapshot()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1328
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->returnHomeAnimationEnd()V

    .line 1329
    invoke-static {v5}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 1330
    invoke-static {v5}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLandscapeBackHomeAnimDoing(Z)V

    .line 1331
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->resetRotationMode()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v1, :cond_6

    const-string/jumbo v1, "processForReturnHomeAnimEnd, remove WindowReturnHomeAnim listeners"

    .line 1333
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    .line 1334
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    :cond_6
    return-void
.end method

.method public processInterceptForGlobalSearchExit(Landroid/view/MotionEvent;F)Z
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterceptForGlobalSearchExit:Z

    if-eqz v0, :cond_2

    .line 1931
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "OtherActivityInputConsumerEx"

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mGlobalSearchExitMinMoveY:F

    goto :goto_0

    .line 1934
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlobalSearch interceptForGlobalSearchExit displacementY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x3d380000    # -100.0f

    :goto_0
    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mHasRequestGlobalSearchExit:Z

    if-nez v0, :cond_2

    .line 1939
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GlobalSearch interceptForGlobalSearchExit ev "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " displacementY "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " exitMinMoveY "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mGlobalSearchExitMinMoveY:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1941
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->requestGlobalSearchExit(Landroid/content/Context;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mHasRequestGlobalSearchExit:Z

    :cond_2
    return v1
.end method

.method public processInterceptForParallelSpace(F)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterceptForParallelSpace:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mContext:Landroid/content/Context;

    .line 1988
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, -0x3e600000    # -20.0f

    .line 1987
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v0

    int-to-float v0, v0

    .line 1989
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHasRequestParallelSapceExit is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mHasRequestParallelSapceExit:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OtherActivityInputConsumerEx"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    cmpg-float p1, p1, v0

    const/4 v0, 0x1

    if-gez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mHasRequestParallelSapceExit:Z

    if-nez p1, :cond_1

    .line 1991
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->handlePSpaceEvent()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mHasRequestParallelSapceExit:Z

    :cond_1
    return v0
.end method

.method public final processMoveIfRecentEnable(FFLandroid/graphics/RectF;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 572
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mGotoOverState:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getLauncherStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 573
    sget-object v4, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    if-ne v1, v4, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    .line 574
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->withinDistanceLimit(IF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    .line 575
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getRecentShowDelta()F

    move-result v5

    add-float/2addr v4, v5

    mul-float/2addr v1, v4

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    .line 576
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getHideTaskAnimStatus()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    .line 577
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->getInstance()Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;FLandroid/graphics/RectF;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->addStartOrHideRecentAsyncTask(Ljava/lang/Runnable;)V

    return-void

    .line 582
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, p1

    :goto_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsNeedQuickSwitch:Z

    if-nez p1, :cond_6

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    .line 587
    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->doStartRecents(FLandroid/graphics/RectF;)Z

    :cond_5
    return-void

    :cond_6
    if-nez v0, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    const/4 v0, 0x0

    .line 593
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_8

    .line 594
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getCentrePrimary(Landroid/graphics/RectF;)F

    move-result p1

    iget p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskY:F

    .line 597
    :cond_8
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->SHOW_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    :cond_9
    if-eqz v2, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 600
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAnimationFactory()Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 602
    invoke-interface {p0, v3, v3}, Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;->setRecentsAttachedToAppWindow(ZZ)V

    :cond_a
    return-void
.end method

.method public final recoveryToNormalState()V
    .locals 2

    .line 1420
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1422
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_0
    return-void
.end method

.method public final refreshInfoForInterruptedStartingApp(Landroid/os/Bundle;Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1220
    invoke-virtual {v0, p2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1223
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "refreshInfoForInterruptedStartingApp: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OtherActivityInputConsumerEx"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    .line 1225
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    .line 1226
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "package"

    .line 1227
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fromActivity"

    .line 1228
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "topPackage"

    .line 1229
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "topActivity"

    .line 1230
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    :cond_1
    :goto_0
    return-void
.end method

.method public requestActivityRotation(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    sget-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "OtherActivityInputConsumerEx"

    const-string p1, " requestActivityRotation launcher is null."

    .line 374
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 377
    :cond_1
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_2

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 384
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAllPadOrFullScreen()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSplitMode()Z

    move-result p0

    if-nez p0, :cond_3

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_3
    return-void
.end method

.method public final resetInterruptedStartingApp()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    .line 2044
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 2045
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 2046
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.securitycenter.applock.password.AuthLaunchLockedAppActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public returnHome(Lcom/android/quickstep/TaskAnimationManager;I)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 1807
    invoke-virtual {v0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->setIsForceFinishWhenReturnHome(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1808
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->finishCurrentTransitionToHome()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 1810
    invoke-virtual {p1}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1811
    invoke-virtual {p1}, Lcom/android/quickstep/TaskAnimationManager;->finishCurrentTransitionToHome()V

    goto :goto_0

    :cond_2
    const-string p0, "OtherActivityInputConsumerEx"

    const-string/jumbo p1, "returnHome finishCurrentTransitionToHome failed."

    .line 1813
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    :goto_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->resetNormalState(I)V

    return-void
.end method

.method public final returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 3

    .line 1476
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1479
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1480
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 1481
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setNeedUpdateNavigationBar(Z)V

    .line 1482
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1486
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getWindowReturnHomeAnimator(Landroid/graphics/RectF;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1488
    invoke-virtual {v2, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getWindowReturnHomeAnimator(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_2

    const-string p1, "OtherActivityInputConsumerEx"

    const-string p2, " returnHomeWindowAnim is null"

    .line 1491
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1492
    invoke-virtual {p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHome(Lcom/android/quickstep/TaskAnimationManager;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    const/4 p2, 0x0

    .line 1493
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->cleanWinSnapshotWithAnim(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1494
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->returnHomeAnimationEnd()V

    return-void

    :cond_2
    const/4 p3, -0x1

    .line 1498
    invoke-static {p3}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->hideAdjacentScreen(I)V

    .line 1499
    new-instance p3, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;

    invoke-direct {p3, p0, v0, p2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/Launcher;Landroid/animation/Animator;Landroid/graphics/RectF;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v0, :cond_4

    .line 1557
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPermanentLauncher()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1558
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportWaitHiBoardDraw()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1559
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isWaitHiBoardDrawnEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-nez p0, :cond_4

    .line 1560
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-nez p0, :cond_3

    .line 1562
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    goto :goto_1

    .line 1564
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda9;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda9;-><init>(Landroid/animation/Animator;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V

    goto :goto_1

    .line 1567
    :cond_4
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    :goto_1
    return-void
.end method

.method public final returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1471
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;)V

    return-void
.end method

.method public returnHomeWithAnimation(F)V
    .locals 20

    move-object/from16 v13, p0

    move/from16 v0, p1

    sget-boolean v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v1, :cond_0

    return-void

    .line 758
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->increaseHomeGestureTimes()V

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    const-string v1, "OtherActivityInputConsumerEx"

    if-eqz v6, :cond_2a

    iget-object v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-nez v2, :cond_1

    goto/16 :goto_e

    .line 765
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 766
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 767
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setIsTempStatic(Ljava/lang/Boolean;)V

    .line 769
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 770
    iput-boolean v3, v6, Lcom/hihonor/android/launcher/Launcher;->mIsLandscapeReturnHome:Z

    .line 772
    :cond_3
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getNeedCloseFloderOnSaveState()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    .line 773
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    .line 775
    :cond_4
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack(Z)V

    .line 776
    instance-of v2, v6, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_5

    .line 777
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/Launcher;->shouldShowDrawerWorkSpace(Z)V

    .line 780
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 782
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    goto :goto_0

    :cond_6
    move v2, v7

    .line 784
    :goto_0
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 785
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "returnHomeWithAnimation setVisibility="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v2, "returnHomeWithAnimation"

    .line 788
    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v4}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    const/4 v2, 0x3

    .line 789
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->resetSysUiState(I)V

    iget-object v4, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 791
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getCurrentRectF(F)[Landroid/graphics/RectF;

    move-result-object v4

    iget-boolean v5, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMultiWindows:Z

    if-nez v5, :cond_8

    iget-boolean v5, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsFakeSplitScreen:Z

    if-eqz v5, :cond_9

    .line 796
    :cond_8
    array-length v5, v4

    const/4 v8, 0x2

    if-ne v5, v8, :cond_9

    .line 797
    new-instance v5, Landroid/graphics/RectF;

    aget-object v8, v4, v7

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    aget-object v4, v4, v3

    iget v10, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v5, v9, v8, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 799
    :cond_9
    new-instance v5, Landroid/graphics/RectF;

    aget-object v4, v4, v7

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 801
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " launcher_window_animation; mHasUpdateShift = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iget-boolean v8, v8, Lcom/android/quickstep/SwipeUpAnimationLogic;->mHasUpdateShift:Z

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", startProgress:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 804
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->canBreak()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v3

    goto :goto_2

    :cond_a
    move v0, v7

    :goto_2
    iget-object v4, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 805
    iget-boolean v8, v4, Lcom/android/quickstep/SwipeUpAnimationLogic;->mHasUpdateShift:Z

    const/4 v9, 0x0

    if-nez v8, :cond_d

    if-nez v0, :cond_d

    .line 806
    invoke-virtual {v4}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v0

    if-eq v0, v2, :cond_c

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 807
    invoke-virtual {v0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_3

    .line 811
    :cond_b
    new-instance v5, Landroid/graphics/RectF;

    iget v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    int-to-float v0, v0

    iget v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    int-to-float v2, v2

    invoke-direct {v5, v9, v9, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    .line 808
    :cond_c
    :goto_3
    new-instance v5, Landroid/graphics/RectF;

    iget v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    iget v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iget v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    iget v4, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    .line 809
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v5, v9, v9, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_d
    :goto_4
    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 814
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getResetCurrentRectHeight()F

    move-result v0

    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 815
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-ltz v2, :cond_e

    neg-float v0, v0

    .line 816
    invoke-virtual {v5, v9, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 818
    :cond_e
    invoke-virtual {v13, v5}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->updateCurrentRectF(Landroid/graphics/RectF;)V

    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isLowPerfReturnHomeAnim()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 821
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->startHomeForLowPerfAnim()V

    return-void

    .line 824
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->resetInterruptedStartingApp()V

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_10

    .line 826
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_10

    const-string v2, "com.hihonor.android.launcher"

    .line 827
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterruptedStartingApp:Landroid/content/ComponentName;

    if-nez v0, :cond_10

    const-string v0, "launcher self do not show app exit animation"

    .line 829
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    invoke-virtual {v13, v7, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v0

    .line 831
    invoke-virtual {v13, v5, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/view/View;)V

    return-void

    :cond_10
    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 834
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->endShiftAnim()V

    .line 835
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsHomePressed(Z)V

    iget v0, v5, Landroid/graphics/RectF;->left:F

    iget v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_11

    iget v0, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_11

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 837
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getIsRecentsAnimationInterrupted()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 838
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->isGestureBeContinued()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isBackGroundAppState()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 839
    invoke-virtual {v13, v7, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v0

    .line 840
    invoke-virtual {v13, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->updateWinSnapshotBitmap(Landroid/view/View;)V

    iget v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    int-to-float v2, v2

    .line 841
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    int-to-float v4, v4

    .line 842
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    .line 843
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "returnHomeWithAnimation, for last new task. winView="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    add-float/2addr v5, v4

    invoke-direct {v1, v2, v4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/view/View;)V

    return-void

    .line 849
    :cond_12
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getExitAppEqualsCurrentWidgetApp()Z

    move-result v0

    if-nez v0, :cond_29

    .line 850
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_d

    .line 856
    :cond_13
    invoke-virtual {v13, v5}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->checkSplitScreenMove(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "returnHomeWithAnimation,  for SplitScreen Moving"

    .line 857
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 858
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v0

    invoke-virtual {v13, v0, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHome(Lcom/android/quickstep/TaskAnimationManager;I)V

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 859
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->cleanWinSnapshotWithAnim(F)V

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 860
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->returnHomeAnimationEnd()V

    return-void

    .line 864
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->prepareAppSwitch()V

    .line 866
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v8

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_15

    .line 867
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_15

    .line 868
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    .line 869
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v4

    .line 870
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInCapsuleList(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    if-nez v4, :cond_16

    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " current app "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", need return capsule"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsReturnToCapsule(Z)V

    .line 873
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setCurReturnToHomePackage(Ljava/lang/String;)V

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getCapsulePivotX()F

    move-result v0

    .line 875
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getCapsulePivotY()F

    move-result v1

    .line 876
    invoke-virtual {v13, v7, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v2

    .line 879
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, 0x41300000    # 11.0f

    sub-float v6, v0, v4

    sub-float v7, v1, v4

    add-float/2addr v0, v4

    add-float/2addr v1, v4

    invoke-direct {v3, v6, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 881
    invoke-virtual {v13, v5, v3, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;)V

    return-void

    .line 885
    :cond_16
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isIntentParallelSpaceHome()Z

    move-result v0

    .line 888
    invoke-virtual {v13, v8}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isNeedReturnHomeWindowAnim(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z

    move-result v9

    if-nez v9, :cond_28

    if-nez v0, :cond_28

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v9

    if-eqz v9, :cond_17

    goto/16 :goto_c

    .line 899
    :cond_17
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v9

    .line 901
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v9, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_18

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 903
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v10

    invoke-virtual {v10, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v10

    float-to-int v10, v10

    .line 902
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIconSize(I)V

    .line 905
    :cond_18
    instance-of v0, v9, Lcom/hihonor/android/launcher/BubbleTextView;

    const-wide/16 v10, -0x65

    const/4 v12, -0x1

    if-eqz v0, :cond_1c

    .line 906
    invoke-static {v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_19

    iget-object v14, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 907
    move-object v15, v9

    check-cast v15, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIconSize(I)V

    goto :goto_6

    .line 909
    :cond_19
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v14

    invoke-virtual {v14, v9, v12}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getYOYOReturnIconSize(Landroid/view/View;I)I

    move-result v14

    .line 910
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v15

    if-eqz v15, :cond_1a

    .line 911
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v14

    .line 912
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v14

    float-to-int v14, v14

    :cond_1a
    if-lez v14, :cond_1b

    .line 915
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "returnHomeWithAnimation, mInteractionHandler set iconSize is "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 916
    invoke-virtual {v2, v14}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIconSize(I)V

    goto :goto_6

    .line 917
    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 918
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v14

    cmp-long v2, v14, v10

    if-nez v2, :cond_1c

    iget-object v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 919
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIconSize(I)V

    :cond_1c
    :goto_6
    iget-object v2, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 924
    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAdaptiveIconDrawable(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 925
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v14

    invoke-interface {v14}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getItemType()I

    move-result v14

    goto :goto_7

    :cond_1d
    move v14, v12

    .line 926
    :goto_7
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v15

    if-eqz v15, :cond_1e

    const/4 v15, 0x7

    if-eq v14, v15, :cond_1e

    .line 929
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_8
    move-object v2, v0

    goto :goto_9

    :cond_1e
    if-eqz v0, :cond_1f

    .line 931
    move-object v0, v9

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_8

    :cond_1f
    const/4 v2, 0x0

    :goto_9
    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 934
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getToRectF(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v14, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 937
    invoke-virtual {v14, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setWinImageViewIconBitmap(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_26

    if-eqz v4, :cond_20

    goto/16 :goto_b

    :cond_20
    iget-object v4, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 956
    invoke-virtual {v4, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getIconHyalineWidth(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I

    move-result v4

    iget-object v12, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 957
    invoke-virtual {v12, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getWinSnapshotToRectF(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/RectF;

    move-result-object v12

    .line 958
    invoke-virtual {v13, v4, v3}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v15

    iget-object v4, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 959
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIconToRectF(Landroid/graphics/RectF;)V

    if-nez v15, :cond_21

    move-object v12, v0

    .line 964
    :cond_21
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 965
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v16

    cmp-long v0, v16, v10

    if-nez v0, :cond_22

    move v11, v3

    goto :goto_a

    :cond_22
    move v11, v7

    :goto_a
    iget-object v14, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    const/16 v18, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move/from16 v19, v11

    .line 967
    invoke-virtual/range {v14 .. v19}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createWindowAnimationToHome(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)Landroid/animation/AnimatorSet;

    move-result-object v14

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 969
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isReturnToCard(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z

    move-result v10

    if-nez v14, :cond_23

    const-string/jumbo v0, "returnHomeWithAnimation,  windowReturnHomeAnim is null. "

    .line 971
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 972
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v0

    invoke-virtual {v13, v0, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHome(Lcom/android/quickstep/TaskAnimationManager;I)V

    .line 973
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    .line 974
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->cleanWindowSnapshot()V

    return-void

    :cond_23
    iput-object v14, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    .line 978
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 979
    sget-wide v15, Lcom/hihonor/android/launcher/utils/system/UniPerfIntf;->sLastQuickStepTime:J

    sub-long v15, v3, v15

    const-wide/16 v17, 0x190

    cmp-long v0, v15, v17

    if-lez v0, :cond_24

    const-string/jumbo v0, "returnHomeWithAnimation: UNIPERF_EVENT_QUICKSTEP UNIPERF_EVENT_ON"

    .line 981
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1140

    .line 982
    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/Utilities;->startEAS(II)V

    .line 983
    sput-wide v3, Lcom/hihonor/android/launcher/utils/system/UniPerfIntf;->sLastQuickStepTime:J

    .line 986
    :cond_24
    invoke-virtual {v6, v9, v2}, Lcom/hihonor/android/launcher/Launcher;->setAnimIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 988
    new-instance v15, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda0;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v16, v2

    move-object v2, v6

    move-object v3, v9

    move-object/from16 v4, v16

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)V

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 990
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getReturnHomeAnimDuration()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v1

    float-to-long v3, v0

    sput-boolean v11, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isReturnToHotSeatRecent:Z

    if-eqz v11, :cond_25

    .line 993
    invoke-virtual {v6, v7, v7}, Lcom/hihonor/android/launcher/Launcher;->showOrHideRecentsIcon(ZZ)V

    .line 995
    :cond_25
    new-instance v7, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v5, v6

    move-object v6, v9

    move-object v15, v7

    move-object/from16 v7, v16

    move-object v9, v14

    invoke-direct/range {v0 .. v12}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;JLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/animation/Animator;ZZLandroid/graphics/RectF;)V

    invoke-virtual {v14, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1117
    invoke-virtual {v0, v14}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->startReturnHomeAnim(Landroid/animation/Animator;)V

    return-void

    :cond_26
    :goto_b
    const-string/jumbo v0, "returnHomeWithAnimation, winImageView is null"

    .line 939
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getYOYOReturnIconSize(Landroid/view/View;I)I

    move-result v0

    if-lez v0, :cond_27

    .line 943
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    .line 944
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v4

    add-int/2addr v4, v0

    int-to-float v4, v4

    .line 945
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result v6

    add-int/2addr v6, v0

    int-to-float v0, v6

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 946
    invoke-virtual {v13, v7, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v0

    .line 947
    invoke-virtual {v13, v5, v1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;)V

    return-void

    .line 950
    :cond_27
    invoke-virtual {v13, v7, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v0

    .line 951
    invoke-virtual {v13, v5, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/view/View;)V

    return-void

    .line 889
    :cond_28
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OtherActivityInputConsumerExreturnHomeWithAnimation, get target icon null, just do window return home anim. isToParallelSpace ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 892
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCurrentPkgIsNotYOYOApp(Z)V

    .line 893
    invoke-virtual {v13, v7, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v0

    iget-object v1, v13, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    const/4 v2, 0x0

    .line 894
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setWindowTransformSwipeHandlerObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)V

    .line 895
    invoke-virtual {v13, v5, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/view/View;)V

    return-void

    :cond_29
    :goto_d
    const-string/jumbo v0, "returnHomeWithAnimation, for widgetActivity"

    .line 851
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    invoke-virtual {v13, v7, v7}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getWindowImageView(IZ)Landroid/view/View;

    move-result-object v0

    .line 853
    invoke-virtual {v13, v5, v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/view/View;)V

    return-void

    :cond_2a
    :goto_e
    const-string/jumbo v0, "returnHomeWithAnimation,launcher is null or mOtherActivityInputConsumer is null,return"

    .line 761
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendBroadcastToCRegion()V
    .locals 3

    const-string v0, "OtherActivityInputConsumerEx"

    sget-boolean v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v1, :cond_0

    return-void

    .line 2003
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.hihonor.android.DECO.WINDOW.STATE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 2004
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mContext:Landroid/content/Context;

    const-string v2, "hihonor.android.permission.HW_SIGNATURE_OR_SYSTEM"

    .line 2006
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo p0, "start up com.hihonor.android.DECO.WINDOW.STATE"

    .line 2007
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "No receiver to handle com.hihonor.android.DECO.WINDOW.STATE"

    .line 2009
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setDragLayerVisibility(ILjava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 707
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setDragLayerVisibility(IZLjava/lang/String;)V

    return-void
.end method

.method public final setDragLayerVisibility(IZLjava/lang/String;)V
    .locals 5

    .line 711
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 715
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p1, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    .line 720
    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {v2, p3, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    .line 722
    :cond_2
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string v4, "OtherActivityInputConsumerEx"

    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-nez p0, :cond_3

    .line 723
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result p0

    if-nez p0, :cond_3

    .line 724
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 725
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_3

    .line 726
    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {v2, p3, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    const-string p0, " setDragLayerVisibility set setBackgroundAlpha to 1"

    .line 727
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setDragLayerVisibility visibility:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , callFun:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " isNeedSetAlpha:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMultiWindowSupport(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p0

    .line 347
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->resetParams()V

    .line 348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->initIfNeed()V

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 350
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->updateMultiParams(Landroid/os/Bundle;Landroid/app/ActivityManager$RunningTaskInfo;)V

    goto :goto_0

    .line 352
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda6;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final setMultiWindowsInfo(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    if-nez v0, :cond_0

    const-string p0, "OtherActivityInputConsumer"

    const-string/jumbo p1, "the RunningTask is null"

    .line 1264
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsMultiWindows:Z

    if-eqz p0, :cond_3

    .line 1267
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    const/4 p0, 0x0

    .line 1268
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    const/4 v1, 0x1

    .line 1269
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 1270
    iget-object v1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 1271
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string/jumbo v3, "prim_package_name"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prim_user_id"

    .line 1272
    iget p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1273
    iget-object p0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_2

    .line 1274
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo p0, "sec_package_name"

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "sec_user_id"

    .line 1275
    iget v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public setSingleHandCallback(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2<",
            "*>;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    .line 1766
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "OtherActivityInputConsumerEx"

    if-nez p1, :cond_1

    const-string/jumbo p0, "setSingleHandCallback interactionHandler == null"

    .line 1768
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1771
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getLauncherStarted()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mExistSingleHandCallBack:Z

    if-nez p1, :cond_2

    const-string/jumbo p1, "set single hand callback"

    .line 1772
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1773
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->setCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mExistSingleHandCallBack:Z

    :cond_2
    return-void
.end method

.method public setSingleHandListener()V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "setSingleHandListener"

    .line 1703
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1704
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "OtherActivityInputConsumerEx"

    .line 1706
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mLazyPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    .line 1708
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->setAnimCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mLazyPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    const/4 v2, 0x1

    .line 1709
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->setGoSingleHandDirectly(Z)V

    .line 1710
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mLazyPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->setSingleHandPauseListener(Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;Landroid/content/Context;)V

    .line 1712
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final shouldHideTask(FF)Z
    .locals 8

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    .line 608
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getRecentHideDelta()F

    move-result v2

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskY:F

    sub-float/2addr v3, p2

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    int-to-float v5, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const v5, 0x3e19999a    # 0.15f

    int-to-float v4, v4

    mul-float/2addr v4, v5

    cmpg-float v4, p2, v4

    if-gtz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    move v5, v1

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsFirstShow:Z

    if-eqz v6, :cond_6

    if-nez v5, :cond_6

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsFirstShow:Z

    :cond_6
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->DEBUG:Z

    if-eqz v6, :cond_7

    .line 618
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " shouldHideTask() centerVertical="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " evPointVertical="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "\n mScreenHeight="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mScreenWidth="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n mShowTaskScale="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskScale:F

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " getRecentHideDelta()="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getRecentHideDelta()F

    move-result p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " isOverCenterY="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\n mShowTaskY="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mShowTaskY:F

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " isPassScreenY="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isOverScreenY="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\n --- isDistanceMeet="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mState="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OtherActivityInputConsumerEx"

    .line 618
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result p1

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsNeedQuickSwitch:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 627
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isRecentsHideAnimDoing()Z

    move-result p2

    goto :goto_4

    .line 628
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getHideTaskAnimStatus()Z

    move-result p2

    :goto_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 629
    sget-object v3, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->SHOW_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    if-ne v0, v3, :cond_9

    if-nez v5, :cond_c

    if-nez p1, :cond_c

    :cond_9
    sget-object v3, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    if-ne v0, v3, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 630
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isTaskShow()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz p2, :cond_c

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    move v1, v2

    :cond_c
    :goto_5
    return v1
.end method

.method public shouldInterceptForGlobalSearchExit()Z
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1895
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1896
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GlobalSearch interceptForGlobalSearchExit mRunningTasks "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OtherActivityInputConsumerEx"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1902
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget-object v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mRunningTasks:Ljava/util/List;

    .line 1904
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget-object v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.hihonor.search"

    .line 1903
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1905
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1906
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GlobalSearch interceptForGlobalSearchExit enter"

    .line 1907
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterceptForGlobalSearchExit:Z

    return v0

    :cond_2
    return v1
.end method

.method public shouldInterceptForParallelSpace()Z
    .locals 2

    .line 1967
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceScene()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInterceptForParallelSpace:Z

    const-string p0, "OtherActivityInputConsumerEx"

    const-string/jumbo v1, "shouldInterceptForParallelSpace"

    .line 1969
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final showIcon(Landroid/view/View;)V
    .locals 4

    .line 1340
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1341
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 1342
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1343
    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->getIconFromIconCacheFirst(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 1344
    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v2

    .line 1345
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v0

    .line 1347
    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1349
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, p1, v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getYOYOReturnIconSize(Landroid/view/View;I)I

    move-result v0

    if-lez v0, :cond_1

    .line 1351
    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1353
    :cond_1
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1356
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1357
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1359
    :cond_3
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_4

    .line 1361
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    .line 1362
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->startCardFolderIconReturnHomeAnimation(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/view/View;)V

    goto :goto_0

    .line 1363
    :cond_4
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_5

    .line 1364
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(Z)V

    goto :goto_0

    .line 1365
    :cond_5
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_6

    .line 1366
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->showOrHideIcon(I)V

    goto :goto_0

    .line 1367
    :cond_6
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1368
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1369
    :cond_7
    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_8

    .line 1370
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1372
    :cond_8
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz p0, :cond_9

    const/4 p1, 0x1

    .line 1373
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setShowIconViewForSink(Z)V

    :cond_9
    return-void
.end method

.method public singleHandAnimEnd()V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    .line 1718
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mSingleAnimEndTime:J

    return-void
.end method

.method public final startHomeForLowPerfAnim()V
    .locals 1

    .line 1432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->recoveryToNormalState()V

    .line 1433
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    .line 1434
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->cleanWindowSnapshot()V

    const/4 v0, 0x0

    .line 1435
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInputObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;

    if-eqz p0, :cond_0

    .line 1437
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;->postStartHomeForLowPerfAnim()V

    :cond_0
    return-void
.end method

.method public startRecentOrHideTask(Landroid/view/MotionEvent;)V
    .locals 8

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    .line 444
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->broadcastFlag:Z

    if-eqz v0, :cond_1

    .line 446
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->sendBroadcastToCRegion()V

    .line 447
    sput-boolean v1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->broadcastFlag:Z

    .line 450
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 451
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->shouldContinueAppLaunch()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 456
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->setSingleHandCallback(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    .line 457
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 459
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 460
    invoke-virtual {v3}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getRemoteTaskViewSimulators()[Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    const-string v4, "OtherActivityInputConsumerEx"

    if-eqz v3, :cond_3

    .line 461
    array-length v5, v3

    if-eqz v5, :cond_3

    .line 462
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getCurrentCombinedRect([Lcom/android/quickstep/util/TaskViewSimulator;)Landroid/graphics/RectF;

    move-result-object v2

    .line 463
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->getCentrePrimary(Landroid/graphics/RectF;)F

    move-result v5

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->DEBUG:Z

    if-eqz v6, :cond_4

    .line 465
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " startRecentOrHideTask evPointVertical="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " taskViewSimulators.length="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " rectCombined="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " centerVertical="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move v5, p1

    .line 469
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    .line 470
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_5

    .line 471
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v6, :cond_5

    const/4 v0, 0x0

    .line 472
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 474
    :cond_5
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    return-void

    .line 478
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isRecentDisabled()Z

    move-result v0

    if-nez v0, :cond_7

    .line 479
    invoke-virtual {p0, v5, p1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->processMoveIfRecentEnable(FFLandroid/graphics/RectF;)V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mAlreadyShowNaviDisabled:Z

    if-nez v0, :cond_8

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mAlreadyShowNaviDisabled:Z

    .line 483
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->showNavDisabledTip()V

    .line 486
    :cond_8
    :goto_1
    invoke-virtual {p0, v5, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->shouldHideTask(FF)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsNeedQuickSwitch:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 488
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAnimationFactory()Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;

    move-result-object p1

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isRecentPageMatchTaskInfo()Z

    move-result v0

    if-eqz p1, :cond_9

    if-eqz v0, :cond_9

    .line 491
    invoke-interface {p1, v1, v6}, Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;->setRecentsAttachedToAppWindow(ZZ)V

    :cond_9
    if-eqz p1, :cond_c

    .line 493
    invoke-interface {p1}, Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;->hasRecentsEverAttachedToAppWindow()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 494
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    const-string/jumbo p0, "we should hide Task."

    .line 495
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsFirstShow:Z

    if-eqz p1, :cond_b

    return-void

    .line 501
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getHideTaskAnimStatus()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 502
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->hideTask()Z

    .line 503
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mState:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    const-string/jumbo p0, "we should hide Task"

    .line 504
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final updateCurrentRectF(Landroid/graphics/RectF;)V
    .locals 9

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 1123
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->isGestureBeContinued()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 1126
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mScreenHeight:I

    .line 1127
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1129
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getTransSpeedX()F

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mOtherActivityInputConsumer:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 1130
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getSwipeDistance()F

    move-result p0

    .line 1131
    iget v3, p1, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    .line 1132
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-gez v3, :cond_3

    iget v3, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v4

    .line 1133
    :goto_1
    iget v7, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_4

    .line 1134
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_4

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    .line 1135
    :goto_2
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_5

    invoke-static {p0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_5

    iget v7, p1, Landroid/graphics/RectF;->left:F

    .line 1136
    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_5

    move v7, v4

    goto :goto_3

    :cond_5
    move v7, v5

    .line 1137
    :goto_3
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_6

    invoke-static {p0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_6

    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 1138
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_6

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    if-nez v3, :cond_8

    if-nez v7, :cond_8

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    .line 1140
    :cond_8
    :goto_5
    sget-object v2, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/android/quickstep/views/RecentsView;

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    .line 1142
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 1143
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset()I

    move-result v2

    int-to-float v2, v2

    .line 1144
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 1145
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " currentRect:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " offset:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " runIndex:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " curPage:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newLeft:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " swipeDistanceX:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OtherActivityInputConsumerEx"

    .line 1145
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    iget p0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1, v6}, Landroid/graphics/RectF;->offset(FF)V

    :cond_9
    :goto_6
    return-void
.end method

.method public updateCurrentWindow(FZ)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mIsThirdHome:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-nez v0, :cond_1

    const-string p0, "OtherActivityInputConsumerEx"

    const-string/jumbo p1, "updateCurrentWindow mInteractionHandler is null"

    .line 1725
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1728
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isGoLazyWithoutAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mLazyPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 1730
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->setGoSingleHandDirectly(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->mInteractionHandler:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1734
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->updateWindow(FZ)V

    return-void
.end method

.method public final updateWinSnapshotBitmap(Landroid/view/View;)V
    .locals 3

    .line 1592
    instance-of p0, p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-nez p0, :cond_0

    return-void

    .line 1595
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1596
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/views/RecentsView;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1599
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 1600
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getLastNewTaskId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1602
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1603
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1606
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1607
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 1610
    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1611
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "OtherActivityInputConsumerEx"

    const-string/jumbo v2, "updateWinSnapshotBitmap"

    .line 1614
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1616
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1617
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 1618
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setClipImageInfoList(Ljava/util/List;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1619
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x4

    .line 1620
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method
