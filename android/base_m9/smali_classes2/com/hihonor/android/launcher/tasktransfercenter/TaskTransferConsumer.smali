.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;
.super Ljava/lang/Object;
.source "TaskTransferConsumer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;
    }
.end annotation


# static fields
.field public static final BACKGROUND_COLOR:I


# instance fields
.field public mAdjustOffsetX:F

.field public mAdjustOffsetY:F

.field public mAvoidGestureNavDistance:F

.field public mCenterPoint:Landroid/graphics/PointF;

.field public mContext:Landroid/content/Context;

.field public mCurrentState:I

.field public mDownPoint:Ljava/lang/String;

.field public mDownTime:J

.field public mDuration:Ljava/lang/String;

.field public mErrorCode:Ljava/lang/StringBuilder;

.field public mFirstCenterPoint:Landroid/graphics/PointF;

.field public mFirstPoint:Landroid/graphics/PointF;

.field public mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

.field public mIsEnterThreeFingerMove:Z

.field public mIsErrorCodeSet:Z

.field public mIsHotStartControlCenter:Z

.field public mIsMagicRounderSolution:Z

.field public mIsMultiWindows:Z

.field public mIsNeedAdjustOffset:Z

.field public mIsPowerSaveMode:Z

.field public mIsRunningTaskLauncher:Z

.field public mIsStartedTerminalGesture:Z

.field public mIsUpTerminalGesture:Z

.field public mKeyguardManager:Landroid/app/KeyguardManager;

.field public mLayerView:Landroid/view/View;

.field public mMainHandler:Landroid/os/Handler;

.field public mMaxFingerDownxDistance:F

.field public mMaxFingerDownyDistance:F

.field public mMaxVelocity:Ljava/lang/String;

.field public mOffsetX:F

.field public mOffsetY:F

.field public mOrientation:Ljava/lang/String;

.field public final mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field public mPackageNames:Ljava/lang/StringBuilder;

.field public final mResetCallback:Ljava/lang/Runnable;

.field public mResult:Ljava/lang/String;

.field public mRootViewBackgroundBg:Landroid/graphics/drawable/Drawable;

.field public mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

.field public mRunningTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mScreenRealSize:Landroid/graphics/Point;

.field public mScreenSize:Landroid/graphics/Point;

.field public mServiceConnection:Landroid/content/ServiceConnection;

.field public final mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

.field public volatile mState:I

.field public final mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

.field public mTaskTransferRootView:Landroid/view/View;

.field public mTouchingFingers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

.field public mUpPoint:Ljava/lang/String;

.field public mVisibleTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-1jFcS-j6__bJAFcZS6o73gJ8Cc(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->startControlCenterAnimator()V

    return-void
.end method

.method public static synthetic $r8$lambda$Eda3-6pBjgppsR9IAbVhMGB1HgY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->lambda$initTaskTransferRootView$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GAIWXme17VKeBFf24GQ3z6s4mCE(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->sendEventToControlCenter()V

    return-void
.end method

.method public static synthetic $r8$lambda$R10W5Sso-6YMKByyVydEVS_GRFI(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->lambda$runTaskThumbnailExThread$1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W4jr9q1ywDkRMNfeSi0clDXWzIs(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->doOnRecentsStart()V

    return-void
.end method

.method public static synthetic $r8$lambda$YsgDgBBD74F8w7rYhl2BqyqFBZU(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->taskTransferFinishAction()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/controlcenter/IControlCenterGesture;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsRunningTaskLauncher(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsStartedTerminalGesture(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLayerView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mLayerView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRunningTasks(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServiceDeathRcpt(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskTransferRootView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransferHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Lcom/hihonor/controlcenter/IControlCenterGesture;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsHotStartControlCenter(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsHotStartControlCenter:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmState(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoOnRecentsStart(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->doOnRecentsStart()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmoveControlCenterToBack(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->moveControlCenterToBack(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$munbindService(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->unbindService()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd1

    const/16 v1, 0xec

    const/16 v2, 0xff

    const/16 v3, 0xba

    .line 149
    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->BACKGROUND_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;Ljava/lang/Runnable;)V
    .locals 4

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "sys.super_power_save"

    const/4 v1, 0x0

    .line 172
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsPowerSaveMode:Z

    .line 176
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsNeedAdjustOffset:Z

    .line 191
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstPoint:Landroid/graphics/PointF;

    .line 196
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 201
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCenterPoint:Landroid/graphics/PointF;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    .line 217
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mScreenRealSize:Landroid/graphics/Point;

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxFingerDownyDistance:F

    iput v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxFingerDownxDistance:F

    .line 225
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMainHandler:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsHotStartControlCenter:Z

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mPackageNames:Ljava/lang/StringBuilder;

    const-string v2, "-1"

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxVelocity:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsEnterThreeFingerMove:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    .line 255
    new-instance v2, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    .line 271
    new-instance v2, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mServiceConnection:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iput-object p3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    iput-object p4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mResetCallback:Ljava/lang/Runnable;

    .line 324
    sget-object p2, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object p2

    .line 325
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRealSize(Landroid/graphics/Point;)V

    iget p2, v0, Landroid/graphics/Point;->x:I

    iget p3, v0, Landroid/graphics/Point;->y:I

    if-le p2, p3, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOrientation:Ljava/lang/String;

    const/high16 p2, 0x41a00000    # 20.0f

    .line 327
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mAvoidGestureNavDistance:F

    const/high16 p2, 0x43340000    # 180.0f

    .line 328
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxFingerDownyDistance:F

    const/high16 p2, 0x43c80000    # 400.0f

    .line 329
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxFingerDownxDistance:F

    .line 330
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->initKeyguardManager()V

    iput v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I

    return-void
.end method


# virtual methods
.method public final connect(Z)V
    .locals 2

    .line 414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TaskTransferConsumer"

    const-string p1, " connect isConnected no need to continue"

    .line 415
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I

    if-nez p1, :cond_2

    .line 419
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->unbindService()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v1, 0xc0

    .line 420
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)V

    :cond_2
    return-void
.end method

.method public final connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)V
    .locals 3

    const-string v0, "TaskTransferConsumer"

    if-nez p1, :cond_0

    const-string p0, " connectSafely FAIL, context is null!"

    .line 428
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, " connectSafely FAIL, conn is null!"

    .line 432
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string v1, " connectSafely"

    .line 436
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    if-eqz v1, :cond_2

    .line 438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->getServiceIntent()Landroid/content/Intent;

    move-result-object v1

    or-int/lit8 p3, p3, 0x1

    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1, v1, p3, v2, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1

    goto :goto_0

    .line 441
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->getServiceIntent()Landroid/content/Intent;

    move-result-object v1

    or-int/lit8 p3, p3, 0x1

    invoke-static {p1, v1, p2, p3}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, " Unable to connect to global search service"

    .line 444
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 446
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->onConnectSafely(Z)V

    return-void
.end method

.method public final doOnRecentsStart()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    const-string v1, "TaskTransferConsumer"

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsUpTerminalGesture:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 1236
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->startControlCenterWithNeedRecent(Ljava/util/List;)V

    return-void

    .line 1239
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getTargetSet()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "doOnRecentsStart getTargetSet() is null"

    .line 1240
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1243
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->isCapsuleShape()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    .line 1244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doOnRecentsStart mCurrentState:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 1246
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->startControlCenterWithNeedRecent(Ljava/util/List;)V

    goto :goto_1

    .line 1248
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->releaseWhenMoveControlCenterBack()V

    .line 1250
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->onGestureFinished()V

    .line 1251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->resetState()V

    return-void

    .line 1232
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOnRecentsStart mGestureBinder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doUpdateDisplacement(Landroid/view/MotionEvent;)V
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsNeedAdjustOffset:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOffsetX:F

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOffsetY:F

    .line 883
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    .line 884
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mAdjustOffsetX:F

    sub-float/2addr v2, v4

    iput v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mAdjustOffsetY:F

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsNeedAdjustOffset:Z

    .line 889
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mAdjustOffsetX:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOffsetX:F

    .line 890
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mAdjustOffsetY:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOffsetY:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCenterPoint:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 891
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOffsetX:F

    add-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iput v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOffsetY:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCenterPoint:Landroid/graphics/PointF;

    .line 894
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->updateDisplacement(FLandroid/graphics/PointF;)V

    .line 895
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->sendEventToControlCenter()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 896
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->isCapsuleShape()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    const-string v0, "400"

    .line 897
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    :cond_1
    return-void
.end method

.method public final getCenterPointByEvent(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 4

    .line 813
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    if-ge v2, p0, :cond_0

    .line 817
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    add-float/2addr v0, v3

    .line 818
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    div-float/2addr v0, p0

    div-float/2addr v1, p0

    .line 820
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final getDistanceX()F
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 746
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 748
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;

    .line 749
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointX(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v5

    cmpg-float v5, v5, v2

    if-gez v5, :cond_0

    .line 750
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointX(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v2

    .line 752
    :cond_0
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointX(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_1

    .line 753
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointX(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 756
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDistance maxX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskTransferConsumer"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-float/2addr v1, v2

    return v1
.end method

.method public final getDistanceY()F
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 729
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 731
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;

    .line 732
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v5

    cmpg-float v5, v5, v2

    if-gez v5, :cond_0

    .line 733
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v2

    .line 735
    :cond_0
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_1

    .line 736
    invoke-static {v4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 739
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDistance maxY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskTransferConsumer"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-float/2addr v1, v2

    return v1
.end method

.method public final getRunningTaskId(I)I
    .locals 1

    .line 1075
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMultiWindows:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1079
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskFreedom(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1082
    iget p1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1085
    iget p1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    :cond_2
    :goto_0
    return p1
.end method

.method public final getServiceIntent()Landroid/content/Intent;
    .locals 1

    .line 460
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.hihonor.controlcenter.ThreeFingerUpService"

    .line 461
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.hihonor.controlcenter"

    .line 462
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public final getThumbnailData(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 1

    .line 1091
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getTaskThumbnailEx(IZ)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    return-object p0
.end method

.method public final handleAllFingerUp(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-nez v0, :cond_0

    goto :goto_1

    .line 659
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getTargetSet()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->isStartControlCenter()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsUpTerminalGesture:Z

    .line 664
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mUpPoint:Ljava/lang/String;

    .line 665
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDownTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDuration:Ljava/lang/String;

    return-void

    .line 660
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->handleFingerUp(Landroid/view/MotionEvent;)V

    return-void

    .line 656
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->handleFingerUp(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final handleAnyFingerUp(Landroid/view/MotionEvent;)V
    .locals 2

    .line 703
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 704
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFingerUp finger("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") up"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskTransferConsumer"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsNeedAdjustOffset:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 706
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    return-void
.end method

.method public final handleFingerDown(Landroid/view/MotionEvent;)V
    .locals 11

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-nez v0, :cond_0

    .line 519
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 520
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 521
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 522
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    .line 523
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    add-float v6, v4, v2

    .line 524
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float v7, v0, v3

    .line 525
    new-instance v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;-><init>(FFJLcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo-IA;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 526
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 527
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleFingerDown mTouchingFingers size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskTransferConsumer"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 528
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->handleTriggerMinFingers()Z

    move-result p1

    if-nez p1, :cond_0

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsNeedAdjustOffset:Z

    :cond_1
    return-void
.end method

.method public final handleFingerMove(Landroid/view/MotionEvent;Lcom/android/systemui/shared/system/InputMonitorCompat;)V
    .locals 9

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mUpPoint:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 545
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->startControlCenter(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 547
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->startControlCenterWithNeedRecent(Ljava/util/List;)V

    .line 550
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->doUpdateDisplacement(Landroid/view/MotionEvent;)V

    return-void

    .line 553
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 554
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_11

    .line 557
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    add-float/2addr v5, v0

    .line 558
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 559
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;

    const-string v8, "TaskTransferConsumer"

    if-nez v7, :cond_3

    .line 561
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "handleFingerMove point("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") not tracked!"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-nez v6, :cond_10

    .line 564
    invoke-static {v7}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->-$$Nest$fgetpointY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_10

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_10

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_4

    .line 567
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo p0, "now is offscreen, do not go to task transfer!!!"

    .line 568
    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-le v1, v5, :cond_5

    .line 572
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    const-string/jumbo p0, "there is more than 3 fingers on screen!!!!"

    .line 573
    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsPowerSaveMode:Z

    if-eqz v0, :cond_6

    .line 577
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    const-string/jumbo p0, "now in power save mode, can not transfer"

    .line 578
    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 581
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 582
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    const-string p0, "OutsideLauncher not support to transfer!"

    .line 583
    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsEnterThreeFingerMove:Z

    .line 587
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mVisibleTasks:Ljava/util/List;

    .line 588
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTasks(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 589
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo p1, "mRunningTasks is Empty"

    .line 590
    invoke-static {v8, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 595
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskMultiWindow(Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMultiWindows:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 596
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_9

    const-string v1, "it is not multi window, we only have one task to transfer at most"

    .line 597
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 598
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    :cond_9
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 600
    invoke-static {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->isRunningTaskLauncher(Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    .line 601
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->recordPkgName()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    .line 602
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifCanTransfer(Ljava/util/List;Ljava/lang/StringBuilder;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string p1, "current task can not transfer!!!"

    .line 603
    invoke-static {v8, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    return-void

    :cond_a
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 607
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->hasPhotosInVisibleTask(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    .line 608
    invoke-static {v1, v1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosAsync(Lcom/android/quickstep/GestureState$GestureEndTarget;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    .line 610
    invoke-static {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifLogin(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    .line 611
    invoke-static {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifAgreeSuperDevice(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 612
    :cond_c
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->startGuideDialog()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 613
    invoke-virtual {p2}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    const-string p2, "402"

    .line 614
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "do not login or agree super device"

    .line 615
    invoke-static {v8, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    return-void

    :cond_d
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    .line 620
    invoke-static {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->shouldStartSlipGuideDialog(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 621
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->startSlipGuideDialog()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 622
    invoke-virtual {p2}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    const-string p1, "login and agree super device but no guide"

    .line 623
    invoke-static {v8, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->release()V

    return-void

    .line 628
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 629
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p2

    invoke-virtual {p2, v2, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    .line 631
    :cond_f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFingerMove mPackageNames = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mPackageNames:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->initTaskTransferRootView()V

    .line 634
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->startTouchTrackingForTaskTransfer(Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mVisibleTasks:Ljava/util/List;

    .line 635
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->hideFreeFromWindow(Ljava/util/List;Z)V

    goto :goto_3

    :cond_10
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_11
    :goto_3
    return-void
.end method

.method public final handleFingerUp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mUpPoint:Ljava/lang/String;

    .line 670
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDownTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDuration:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz p1, :cond_2

    .line 672
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->isCapsuleShape()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 674
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->isStartControlCenter()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setEndBackHome(Z)V

    .line 675
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->releaseWhenMoveControlCenterBack()V

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-eqz p1, :cond_3

    .line 679
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->onGestureFinished()V

    .line 681
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->resetState()V

    return-void
.end method

.method public final handleTriggerMinFingers()Z
    .locals 3

    .line 713
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->getDistanceY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxFingerDownyDistance:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    const-string v2, "TaskTransferConsumer"

    if-gez v0, :cond_0

    const-string/jumbo p0, "the fingers\' position faraway on Y dimension!"

    .line 715
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 718
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->getDistanceX()F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxFingerDownxDistance:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string/jumbo p0, "the fingers\' position faraway on X dimension!"

    .line 720
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final init()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    .line 339
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mScreenSize:Landroid/graphics/Point;

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "TaskTransferConsumer"

    const-string/jumbo v3, "updateActivityRotation REQUEST_ROTATE"

    .line 342
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->updateActivityRotation(I)V

    .line 345
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->connect(Z)V

    return-void
.end method

.method public final initKeyguardManager()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    const-string v1, "keyguard"

    .line 350
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mKeyguardManager:Landroid/app/KeyguardManager;

    :cond_0
    return-void
.end method

.method public final initTaskTransferRootView()V
    .locals 4

    .line 908
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 910
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 914
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 916
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    .line 918
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 920
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    const v1, 0x7f0901f9

    .line 921
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mLayerView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    const/4 v2, 0x0

    .line 922
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    .line 923
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 924
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 929
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 948
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    .line 949
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    .line 950
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "TaskTransferConsumer"

    const-string v0, "can not init task transfer root view cause launcher is null !!!"

    .line 911
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isAddingMagicWinTaskToTop(II)Z
    .locals 0

    .line 1062
    sget-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->IS_MAGIC_WINDOW_ENABLE:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x67

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isConnected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMagicWindow(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)Z"
        }
    .end annotation

    .line 797
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 798
    iget p1, p1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    const/16 v0, 0x67

    if-ne p1, v0, :cond_0

    const-string p0, "TaskTransferConsumer"

    const-string p1, "in magic window mode"

    .line 799
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isShouldHandleInput(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 363
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz p1, :cond_0

    const-string p1, "TaskTransferConsumer"

    const-string v0, "can not start touch cause anim is running"

    .line 364
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final synthetic lambda$initTaskTransferRootView$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mLayerView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 925
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mLayerView:Landroid/view/View;

    .line 926
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$runTaskThumbnailExThread$1()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "TaskTransferConsumer"

    const-string/jumbo v1, "runTaskThumbnailExThread"

    .line 984
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    if-eqz v0, :cond_0

    .line 987
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->windowsImageFromlauncherHandler()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 989
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->windowsImageFromSnapshotHandler()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final moveControlCenterToBack(I)V
    .locals 4

    const-string v0, "TaskTransferConsumer"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz v1, :cond_2

    .line 1184
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->isStartControlCenter()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    if-eqz v1, :cond_0

    .line 1186
    invoke-interface {v1}, Lcom/hihonor/controlcenter/IControlCenterGesture;->getControlCenterHotFlag()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsHotStartControlCenter:Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 1188
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "moveControlCenterToBack isHotStartControlCenter = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsHotStartControlCenter:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsHotStartControlCenter:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1190
    invoke-interface {v1, v2, v3, v3}, Lcom/hihonor/controlcenter/IControlCenterGesture;->onInputEvent(IFF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMainHandler:Landroid/os/Handler;

    .line 1191
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda1;-><init>()V

    const/16 v2, 0xc8

    .line 1192
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v2, p1

    .line 1191
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_1
    const-string p0, "com.hihonor.controlcenter"

    .line 1195
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    .line 1194
    invoke-static {p0, p1}, Lcom/hihonor/android/app/ActivityManagerEx;->forceStopPackage(Ljava/lang/String;I)V

    .line 1196
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->release()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1200
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "forceStop error"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final onConnectSafely(Z)V
    .locals 1

    const-string v0, "TaskTransferConsumer"

    if-nez p1, :cond_0

    const-string p1, " connectSafely FAIL "

    .line 451
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I

    const-string p0, " connectSafely SUCCESS "

    .line 455
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onGestureFinished()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    const-string v1, "401"

    .line 1103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1106
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->fingerUpToApp()V

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    const-string v1, "400"

    .line 1109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1112
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->fingerUpToControlCenter(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    const-string p0, "TaskTransferConsumer"

    const-string v0, "error CurrentState"

    .line 1114
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onInputEvent(Landroid/view/InputEvent;Lcom/android/systemui/shared/system/InputMonitorCompat;)V
    .locals 7

    .line 474
    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    .line 475
    check-cast p1, Landroid/view/MotionEvent;

    .line 481
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-eqz v1, :cond_0

    .line 483
    invoke-virtual {p2}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    .line 485
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 p2, 0x3

    if-eq v1, p2, :cond_4

    const/4 p2, 0x5

    if-eq v1, p2, :cond_2

    const/4 p2, 0x6

    if-eq v1, p2, :cond_1

    goto :goto_0

    .line 507
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->handleAnyFingerUp(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 509
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->delete(I)V

    goto :goto_0

    .line 497
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->handleFingerDown(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 500
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->handleFingerMove(Landroid/view/MotionEvent;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    goto :goto_0

    .line 504
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->handleAllFingerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 487
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->resetState()V

    .line 488
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 489
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    .line 490
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDownPoint:Ljava/lang/String;

    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDownTime:J

    .line 492
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 493
    new-instance p1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;-><init>(FFJLcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo-IA;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 494
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final recordPkgName()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 643
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 644
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    if-eqz v1, :cond_0

    .line 645
    iget-object v1, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mPackageNames:Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 647
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mPackageNames:Ljava/lang/StringBuilder;

    const-string v2, ", "

    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    .line 868
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->resetState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mResetCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 870
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final releaseWhenMoveControlCenterBack()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 685
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getTargetSet()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 686
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getReturnToAppDuration()I

    move-result v0

    if-eqz v1, :cond_0

    const-string v2, "TaskTransferConsumer"

    const-string/jumbo v3, "releaseWhenMoveControlCenterBack. finish controller to app when move controlcenter back"

    .line 688
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, "to_origin_task"

    .line 689
    new-instance v6, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$3;

    invoke-direct {v6, p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$3;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;I)V

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->finishControllerWhenControlCenter(ZLjava/lang/Runnable;ZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;)V

    goto :goto_0

    .line 697
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->moveControlCenterToBack(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    const/4 v0, 0x0

    .line 699
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setTargetSet(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    return-void
.end method

.method public final removeTaskTransferView()V
    .locals 2

    .line 1167
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1168
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 1173
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mLayerView:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1176
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRootViewBackgroundBg:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    return-void

    :cond_3
    :goto_0
    const-string p0, "TaskTransferConsumer"

    const-string v0, "can not init task transfer root view cause launcher is null !!!"

    .line 1169
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportData()V
    .locals 10

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsEnterThreeFingerMove:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    .line 829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "400"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "success"

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mResult:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mResult:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mPackageNames:Ljava/lang/StringBuilder;

    .line 837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDownPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mUpPoint:Ljava/lang/String;

    iget-object v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mDuration:Ljava/lang/String;

    iget-object v6, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOrientation:Ljava/lang/String;

    iget-object v7, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mMaxVelocity:Ljava/lang/String;

    iget-object v8, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mResult:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mErrorCode:Ljava/lang/StringBuilder;

    .line 838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xfc2

    const-string/jumbo v3, "{\"taskPkg\":\"%s\",\"beginLocation\":\"%s\",\"endLocation\":\"%s\",\"duration\":\"%s\",\"orientation\":\"%s\",\"maxVelocity\":\"%s\",\"result\":\"%s\",\"errorCode\":\"%s\"}"

    .line 836
    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsEnterThreeFingerMove:Z

    :cond_1
    return-void
.end method

.method public final resetHandlerState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "to_origin_task"

    .line 1156
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resetState(Ljava/lang/String;)V

    .line 1158
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->removeTaskTransferView()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 1159
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getActiveListener()Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1161
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->removeListener(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    return-void
.end method

.method public final resetState()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTouchingFingers:Landroid/util/SparseArray;

    .line 862
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsStartedTerminalGesture:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsErrorCodeSet:Z

    return-void
.end method

.method public final runTaskThumbnailExThread()V
    .locals 4

    const-string v0, "TaskTransferConsumer"

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMagicRounderSolution:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMultiWindows:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 977
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 978
    new-instance v1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningTaskInfo;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    const/4 v3, 0x0

    .line 979
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v2, v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    iput v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 983
    :cond_1
    :try_start_0
    sget-object v1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    .line 991
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getTaskThumbnailEx. Interrupted."

    .line 995
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "getTaskThumbnailEx. Exec failed."

    .line 993
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final sendEventToControlCenter()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz v1, :cond_0

    :try_start_0
    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    .line 1121
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getCapsuleLeft()F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getCapsuleTop()F

    move-result p0

    .line 1121
    invoke-interface {v0, v2, v1, p0}, Lcom/hihonor/controlcenter/IControlCenterGesture;->onInputEvent(IFF)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "TaskTransferConsumer"

    const-string/jumbo v0, "sendEventToControlCenter error"

    .line 1124
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final startControlCenterAnimator()V
    .locals 3

    const-string v0, "TaskTransferConsumer"

    .line 1142
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startControlCenterAnimator mGestureBinder = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    if-eqz p0, :cond_0

    .line 1144
    invoke-interface {p0}, Lcom/hihonor/controlcenter/IControlCenterGesture;->onStartEnterAnimatorEvent()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StartEnterAnimatorEvent error"

    .line 1147
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final startGuideDialog()Z
    .locals 2

    .line 1205
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "honor.action.guide_dialog"

    .line 1206
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 1207
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    .line 1209
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startGuideDialog error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskTransferConsumer"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final startSlipGuideDialog()Z
    .locals 2

    .line 1218
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "honor.action.finger_slip_guide_dialog"

    .line 1219
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 1220
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    .line 1222
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startSlipGuideDialog error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskTransferConsumer"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final startTouchTrackingForTaskTransfer(Landroid/view/MotionEvent;)V
    .locals 8

    const-string v0, "TaskTransferConsumer"

    const-string/jumbo v1, "startTouchTrackingForTaskTransfer"

    .line 766
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->init()V

    .line 768
    new-instance v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTaskTransferRootView:Landroid/view/View;

    iget-object v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    new-instance v6, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    new-instance v7, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/quickstep/OverviewComponentObserver;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 773
    invoke-static {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifInMultiWindowMode(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 774
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->isMagicWindow(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMagicRounderSolution:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 777
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setRunningTasks(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMultiWindows:Z

    .line 778
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setIsMultiWindows(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMagicRounderSolution:Z

    .line 779
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setIsMagicRounderSolution(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 780
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->initWhenReady()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsRunningTaskLauncher:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 782
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->newRecentsAnimationListenerSet()Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    move-result-object v1

    .line 783
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->addListener(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 784
    new-instance v2, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setOnRecentsStartRunnable(Ljava/lang/Runnable;)V

    .line 786
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v2}, Lcom/android/quickstep/OverviewComponentObserver;->getOverviewIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string/jumbo v2, "recent_type"

    const-string v3, "TASK_TRANSFER"

    .line 787
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 788
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->startRecentsActivityAsync(Landroid/content/Intent;Lcom/android/systemui/shared/system/RecentsAnimationListener;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstPoint:Landroid/graphics/PointF;

    .line 790
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 791
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->getCenterPointByEvent(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 792
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setFirstCenterPoint(Landroid/graphics/PointF;)V

    .line 793
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->runTaskThumbnailExThread()V

    return-void
.end method

.method public final taskTransferFinishAction()V
    .locals 2

    const-string/jumbo v0, "run taskTransferFinishAction"

    const-string v1, "TaskTransferConsumer"

    .line 1130
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "updateActivityRotation RotationHelper.REQUEST_NONE"

    .line 1132
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->updateActivityRotation(I)V

    .line 1135
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->unbindService()V

    .line 1136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->resetHandlerState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mResetCallback:Ljava/lang/Runnable;

    .line 1137
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final unbindService()V
    .locals 5

    const-string v0, " do unbind service"

    const-string v1, "TaskTransferConsumer"

    .line 379
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 381
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    if-nez v0, :cond_0

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "send final Event To ControlCenter mCurrentState = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mCurrentState:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    const/4 v4, 0x0

    .line 384
    invoke-interface {v0, v3, v4, v4}, Lcom/hihonor/controlcenter/IControlCenterGesture;->onInputEvent(IFF)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    .line 386
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v4, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mGestureBinder:Lcom/hihonor/controlcenter/IControlCenterGesture;

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 390
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mState:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "unbindService  IllegalArgumentException"

    .line 400
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "unbindService  IllegalStateException"

    .line 398
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string/jumbo p0, "unbindService  NoSuchElementException"

    .line 396
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string/jumbo p0, "send final Event To ControlCenter error"

    .line 394
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final windowsImageFromSnapshotHandler()Z
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1016
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1017
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMultiWindows:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    move v5, v1

    :goto_1
    const-string v6, "TaskTransferConsumer"

    if-ge v5, v3, :cond_6

    iget-object v7, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mRunningTasks:Ljava/util/List;

    .line 1021
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 1022
    iget v8, v7, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->getRunningTaskId(I)I

    move-result v8

    .line 1023
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->getThumbnailData(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v9

    .line 1024
    invoke-virtual {v9}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v10, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz v10, :cond_3

    .line 1025
    iget v9, v7, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    invoke-virtual {v10, v9}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getExistSnapshot(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 1026
    invoke-virtual {v9}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string/jumbo v2, "one thumbnail is null"

    .line 1028
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1032
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v6

    iget-object v10, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mScreenSize:Landroid/graphics/Point;

    .line 1033
    iget v11, v10, Landroid/graphics/Point;->x:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v10, v6

    iget-boolean v11, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mIsMultiWindows:Z

    .line 1035
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v12

    .line 1034
    invoke-static {v9, v11, v10, v12, v6}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->offsetCutOutForMultiWindow(Lcom/android/systemui/shared/recents/model/ThumbnailData;ZILandroid/content/Context;I)V

    .line 1036
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-direct {v6, v9}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;-><init>(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    .line 1039
    iget-object v8, v9, Lcom/android/systemui/shared/recents/model/ThumbnailData;->bounds:Landroid/graphics/Rect;

    if-nez v8, :cond_4

    iget-object v8, v7, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->bounds:Landroid/graphics/Rect;

    if-eqz v8, :cond_4

    .line 1040
    invoke-virtual {v6, v8}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setBounds(Landroid/graphics/Rect;)V

    .line 1042
    :cond_4
    iget v8, v9, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    iget v7, v7, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->splitPosition:I

    invoke-virtual {p0, v8, v7}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->isAddingMagicWinTaskToTop(II)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1043
    invoke-interface {v0, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 1045
    :cond_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz v2, :cond_7

    move v1, v4

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    const-string v2, " runTaskThumbnailExThread success."

    .line 1050
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1051
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->onTaskThumbnailCaptureSuccess(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    const-string v0, " runTaskThumbnailExThread fail."

    .line 1053
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    if-eqz p0, :cond_9

    .line 1055
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->onTaskThumbnailCaptureFail()V

    :cond_9
    :goto_4
    return v1
.end method

.method public final windowsImageFromlauncherHandler()Z
    .locals 2

    const-string v0, "TaskTransferConsumer"

    const-string v1, " get launcher bitmap"

    .line 1000
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    .line 1002
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBlurUtils;->screenShotBitmap(Landroid/content/Context;Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    .line 1003
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;-><init>(Landroid/graphics/Bitmap;)V

    .line 1004
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1005
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->mTransferHandler:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1006
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->onTaskLauncherCaptureSuccess(Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method
