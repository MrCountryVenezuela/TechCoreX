.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;
.super Ljava/lang/Object;
.source "TaskTransferTransformHandler.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;"
    }
.end annotation


# instance fields
.field public final mActivityInitListener:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;

.field public final mCapsuleCorner:F

.field public mCapsuleHeight:F

.field public mCapsuleLeft:F

.field public mCapsulePoint:Landroid/graphics/PointF;

.field public mCapsuleTop:F

.field public mCapsuleWidth:F

.field public volatile mClipImageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mClipRect:Landroid/graphics/Rect;

.field public mContext:Landroid/content/Context;

.field public mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

.field public mCurrentFraction:F

.field public mCurrentPoint:Landroid/graphics/PointF;

.field public final mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

.field public mEndRunnable:Ljava/lang/Runnable;

.field public mFirstCenterPoint:Landroid/graphics/PointF;

.field public mHideOrMoveWindowRunnable:Ljava/lang/Runnable;

.field public mIsCapsule:Z

.field public mIsDividerShown:Z

.field public mIsFingerUp:Z

.field public mIsHideOrMoveWindowProc:Z

.field public volatile mIsMagicRounderSolution:Z

.field public mIsMinScale:Z

.field public mIsMultiWindows:Z

.field public mIsNeedRelease:Z

.field public mIsRecentAnimCancel:Z

.field public mIsRemoteTargetReady:Z

.field public mIsRootViewFullVisible:Z

.field public mIsStartControlCenter:Z

.field public mIsWaitForAlphaAnimator:Z

.field public mIsWinImageViewReady:Z

.field public mMatrixValues:[F

.field public mMinScale:F

.field public mMinScalePoint:Landroid/graphics/PointF;

.field public mOffsetY:F

.field public mRemoteAnimatorStartCallBack:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

.field public mReturnToAppAnimator:Landroid/animation/ValueAnimator;

.field public mRunningTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenSize:Landroid/graphics/Point;

.field public mSendUpStatus:Ljava/lang/Runnable;

.field public mStartControlCenterAnimator:Ljava/lang/Runnable;

.field public mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

.field public mTargetCompat:Landroid/view/RemoteAnimationTarget;

.field public final mTargetMatrix:Landroid/graphics/Matrix;

.field public mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

.field public mTargets:[Landroid/view/RemoteAnimationTarget;

.field public mTaskTransferRootView:Landroid/view/View;

.field public mTempMatrixValues:[F

.field public mTransitionDragLength:F

.field public volatile mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

.field public mWinImageViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final mWindowCorner:F

.field public mWindowSnapShotRect:Landroid/graphics/RectF;

.field public onRecentsStartRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$3A91HrNx6mmrhb5dVBntCKmyhvU(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->onActivityInit(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OpPSniUzdu6n7EgMT14UNLxw0qI(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->hideOrMoveWindowProc()V

    return-void
.end method

.method public static synthetic $r8$lambda$etenTkY01N-Oq9ZwsEU37t4cp1o(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->cleanWindowSnapshot()V

    return-void
.end method

.method public static synthetic $r8$lambda$p_uy4883Pvutne_OBpbyabaq1o4(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->updateFinalValue()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmEndRunnable(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mEndRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsCapsule(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsWaitForAlphaAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWaitForAlphaAnimator:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReturnToAppAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mReturnToAppAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRunningTasks(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mRunningTasks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSendUpStatus(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSendUpStatus:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetCompat(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWinImageView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsNeedRelease(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsNeedRelease:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsRemoteTargetReady(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRemoteTargetReady:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsWinImageViewReady(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWinImageViewReady:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmReturnToAppAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mReturnToAppAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideOrMoveWindow(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->hideOrMoveWindow()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtoggleCapsuleAlpha(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->toggleCapsuleAlpha()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/quickstep/OverviewComponentObserver;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMultiWindows:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWaitForAlphaAnimator:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsFingerUp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRemoteTargetReady:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRootViewFullVisible:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsNeedRelease:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRecentAnimCancel:Z

    .line 107
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mHideOrMoveWindowRunnable:Ljava/lang/Runnable;

    .line 108
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsHideOrMoveWindowProc:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWinImageViewReady:Z

    const/high16 v1, 0x433e0000    # 190.0f

    iput v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mOffsetY:F

    .line 157
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipRect:Landroid/graphics/Rect;

    const/16 v2, 0x9

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMatrixValues:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTempMatrixValues:[F

    .line 172
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetMatrix:Landroid/graphics/Matrix;

    .line 177
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 182
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentPoint:Landroid/graphics/PointF;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsStartControlCenter:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsDividerShown:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTaskTransferRootView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mEndRunnable:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mStartControlCenterAnimator:Ljava/lang/Runnable;

    .line 237
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 238
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTransitionDragLength:F

    .line 239
    invoke-virtual {p3}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p1

    .line 240
    new-instance p2, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/BaseActivityInterface;->createActivityInitListener(Ljava/util/function/Predicate;)Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mActivityInitListener:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mContext:Landroid/content/Context;

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v2, :cond_1

    const p2, 0x7f070b90

    goto :goto_1

    :cond_1
    const p2, 0x7f070b8f

    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleHeight:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mContext:Landroid/content/Context;

    .line 244
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v2, :cond_2

    const p2, 0x7f070b92

    goto :goto_2

    :cond_2
    const p2, 0x7f070b91

    :goto_2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleWidth:F

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 246
    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScale:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mContext:Landroid/content/Context;

    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v2, :cond_3

    const p2, 0x7f070b8e

    goto :goto_3

    :cond_3
    const p2, 0x7f070b8d

    :goto_3
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleCorner:F

    .line 249
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getWindowCorner()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowCorner:F

    .line 250
    new-instance p2, Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    iget p4, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-direct {p2, v0, v0, p4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 251
    new-instance p2, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    new-instance p3, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    invoke-direct {p2, p3, p1, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;-><init>(Ljava/lang/Runnable;FLandroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->initMatrixValues()V

    .line 253
    new-instance p1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mRemoteAnimatorStartCallBack:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 276
    iget p2, p0, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final applySnapShotTransform()V
    .locals 4

    .line 835
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->buildTargetMatrix()Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTempMatrixValues:[F

    const/4 v2, 0x2

    .line 837
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTempMatrixValues:[F

    const/4 v2, 0x5

    .line 838
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTempMatrixValues:[F

    const/4 v2, 0x0

    .line 839
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTempMatrixValues:[F

    const/4 v2, 0x4

    .line 840
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    const/4 v1, 0x0

    .line 841
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 842
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 843
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getCurrentRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 844
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getCornerRadius()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getScale()F

    move-result v3

    div-float/2addr v2, v3

    .line 843
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setValues(Landroid/graphics/RectF;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 845
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 2

    .line 862
    new-instance v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v0, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 864
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->buildTargetMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 865
    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 866
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getCornerRadius()F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getScale()F

    move-result p0

    div-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 867
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    return-object p0
.end method

.method public final applyWindowTransform()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    if-nez v0, :cond_0

    goto :goto_0

    .line 856
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 857
    invoke-virtual {p0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "TaskTransferTransformHandler"

    const-string v0, "applyWindowTransform error cause mSyncRtTransactionApplier == null || mTargetCompat == null"

    .line 851
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final buildTargetMatrix()Landroid/graphics/Matrix;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMatrixValues:[F

    .line 871
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScalePoint:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetMatrix:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScale:F

    .line 873
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 876
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getScale()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getScale()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 879
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getDisplacementX()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getDisplacementY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTempMatrixValues:[F

    .line 880
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final cleanWindowSnapshot()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mRunningTasks:Ljava/util/List;

    .line 776
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->isRunningTaskLauncher(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 781
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 782
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 783
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 784
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeSelfSnapshotImage mWinImageView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskTransferTransformHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 787
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->clearClipImageInfoList()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 788
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    :cond_3
    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipImageInfoList:Ljava/util/List;

    return-void
.end method

.method public final createWindowSnapshotView()V
    .locals 5

    .line 963
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 965
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setAnimationWinView(Landroid/graphics/RectF;)V

    return-void
.end method

.method public fingerUpToApp()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mReturnToAppAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 676
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TaskTransferTransformHandler"

    const-string v0, "Return To App Animator is running"

    .line 677
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 680
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->animatorToDefault(Landroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mReturnToAppAnimator:Landroid/animation/ValueAnimator;

    .line 681
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getReturnToAppDuration()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mReturnToAppAnimator:Landroid/animation/ValueAnimator;

    int-to-long v2, v0

    .line 701
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mReturnToAppAnimator:Landroid/animation/ValueAnimator;

    .line 702
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public fingerUpToControlCenter(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsFingerUp:Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    const-string v2, "TaskTransferTransformHandler"

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsStartControlCenter:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSendUpStatus:Ljava/lang/Runnable;

    .line 667
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "when gesture finish and finger up, mIsRootViewFullVisible = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRootViewFullVisible:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWaitForAlphaAnimator:Z

    .line 669
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->toggleCapsuleAlpha()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "already run alpha animator do reset action and send up status"

    .line 659
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 661
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->release()V

    const-string/jumbo p1, "to_new_task"

    .line 662
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resetState(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mEndRunnable:Ljava/lang/Runnable;

    .line 663
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final getAdjustFraction(FZ)F
    .locals 0

    if-nez p2, :cond_0

    return p1

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    cmpg-float p2, p1, p0

    if-gez p2, :cond_1

    const/high16 p0, 0x41000000    # 8.0f

    div-float/2addr p1, p0

    goto :goto_0

    .line 411
    :cond_1
    sget-object p2, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    sub-float/2addr p1, p0

    const p0, 0x3f4ccccd    # 0.8f

    div-float/2addr p1, p0

    .line 412
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    const p1, 0x3f79999a    # 0.975f

    mul-float/2addr p1, p0

    const p0, 0x3ccccccd    # 0.025f

    add-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method public getCapsuleLeft()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleLeft:F

    return p0
.end method

.method public getCapsuleTop()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleTop:F

    return p0
.end method

.method public final getCurrentCornerByTranslation(F)F
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleCorner:F

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleCorner:F

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowCorner:F

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public final getCurrentDisXbyTranslation(F)F
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScalePoint:Landroid/graphics/PointF;

    if-eqz p0, :cond_0

    .line 570
    iget p0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCurrentDisYbyTranslation(FF)F
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScalePoint:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    .line 563
    iget p2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mOffsetY:F

    sub-float/2addr p1, p0

    return p1

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mOffsetY:F

    neg-float p0, p0

    mul-float/2addr p0, p2

    return p0
.end method

.method public final getCurrentRect(F)Landroid/graphics/RectF;
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleHeight:F

    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScale:F

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 538
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTransitionDragLength:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    sub-float/2addr v1, v2

    add-float v2, v1, v0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    .line 540
    iget v3, v3, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    cmpg-float v5, v1, v3

    if-gez v5, :cond_1

    add-float v2, v3, v0

    move v1, v3

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz v0, :cond_4

    .line 546
    new-instance p1, Landroid/graphics/RectF;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    :goto_1
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    .line 547
    iget p0, p0, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipRect:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    :goto_2
    invoke-direct {p1, v0, v1, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    .line 549
    iget v0, v0, Landroid/graphics/RectF;->top:F

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    .line 551
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    :goto_4
    sub-float/2addr v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    .line 553
    new-instance p1, Landroid/graphics/RectF;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    invoke-direct {p1, v4, v1, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final getCurrentScaleByTranslation(F)F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final getDefaultScreenCorner()F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mContext:Landroid/content/Context;

    .line 618
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public getExistSnapshot(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 4

    .line 1027
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getTaskThumbnail(IZ)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1029
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getOrientation()I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMultiWindows:Z

    if-nez p0, :cond_1

    .line 1032
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getTaskThumbnailEx(Z)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    goto :goto_0

    .line 1034
    :cond_1
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getTaskThumbnailEx(IZ)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getParamsByRectF(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;
    .locals 1

    .line 1009
    new-instance p0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_0

    .line 1011
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1012
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1013
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 1014
    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    :cond_0
    return-object p0
.end method

.method public getReturnToAppDuration()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 800
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScale:F

    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    const/high16 p0, 0x43fa0000    # 500.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final getTargetCompat()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 583
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 584
    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    iget-object v6, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 587
    array-length v7, v6

    if-ge v3, v7, :cond_3

    .line 588
    aget-object v6, v6, v3

    if-eqz v6, :cond_2

    .line 589
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v7, :cond_2

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "com.hihonor.android.launcher"

    .line 592
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 595
    :cond_1
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 596
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 597
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 598
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput-object v6, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lt v1, v4, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 603
    iget v4, v1, Landroid/graphics/Point;->x:I

    move v1, v2

    :cond_4
    if-lt v0, v5, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 607
    iget v5, v0, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipRect:Landroid/graphics/Rect;

    .line 609
    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getTargetSet()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    return-object p0
.end method

.method public final getWindowCorner()F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mContext:Landroid/content/Context;

    .line 613
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    const/4 v1, 0x0

    .line 614
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getDefaultScreenCorner()F

    move-result v0

    :cond_0
    return v0
.end method

.method public final hideOrMoveWindow()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRecentAnimCancel:Z

    if-eqz v0, :cond_0

    const-string p0, "TaskTransferTransformHandler"

    const-string v0, "hideOrMoveWindow ignore because recentAnim cancel"

    .line 419
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 422
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mHideOrMoveWindowRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x50

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final hideOrMoveWindowProc()V
    .locals 0

    .line 426
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->removeAllWindowTarget()V

    const/4 p0, 0x0

    .line 427
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setSplitBarVisibility(Z)V

    return-void
.end method

.method public final initMatrixValues()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMatrixValues:[F

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 280
    aput v1, p0, v0

    const/4 v0, 0x5

    .line 281
    aput v1, p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 282
    aput v1, p0, v0

    const/4 v0, 0x4

    .line 283
    aput v1, p0, v0

    const/16 v0, 0x8

    .line 284
    aput v1, p0, v0

    return-void
.end method

.method public initWhenReady()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mActivityInitListener:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;

    .line 808
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;->register()V

    return-void
.end method

.method public isCapsuleShape()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    return p0
.end method

.method public isStartControlCenter()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsStartControlCenter:Z

    return p0
.end method

.method public final onActivityInit(Ljava/lang/Object;)Z
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTaskTransferRootView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 624
    new-instance v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {v0, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz p1, :cond_1

    .line 627
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->createWindowSnapshotView()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onRecentsAnimationCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mRunningTasks:Ljava/util/List;

    .line 340
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->isRunningTaskLauncher(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TaskTransferTransformHandler"

    const-string/jumbo v1, "onRecentsAnimationCanceled"

    .line 341
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRecentAnimCancel:Z

    .line 343
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mHideOrMoveWindowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->release()V

    .line 345
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resetStateWhenFailed()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mEndRunnable:Ljava/lang/Runnable;

    .line 346
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onRecentsAnimationStart(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    .line 323
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getController()Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 324
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getUnfilteredApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getTargetCompat()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->onRecentsStartRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 327
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 329
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRecentsAnimationStart mTargetCompat = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; mClipRect = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskTransferTransformHandler"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz p1, :cond_1

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->hideOrMoveWindow()V

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsNeedRelease:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mEndRunnable:Ljava/lang/Runnable;

    .line 334
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public onTaskLauncherCaptureSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 897
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cleanAllWindowSnapshot()V

    .line 898
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 899
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 900
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowCorner:F

    invoke-virtual {v1, v3, v2, v4}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setScreenSize(IIF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 901
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setClipImageInfoList(Ljava/util/List;)V

    .line 902
    new-instance p1, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowSnapShotRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMultiWindows:Z

    .line 904
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setIsMultiWindows(Z)V

    .line 905
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getParamsByRectF(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    move-result-object p1

    .line 906
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 907
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 908
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    const/4 v2, 0x0

    .line 910
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 911
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 912
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLeft(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 913
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setRight(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 914
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTop(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 915
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setBottom(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 916
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 917
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->showShapshotView()V

    return-void
.end method

.method public onTaskThumbnailCaptureFail()V
    .locals 2

    const-string v0, "TaskTransferTransformHandler"

    const-string/jumbo v1, "onTaskThumbnailCaptureFail!!!"

    .line 924
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    .line 926
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->release()V

    .line 927
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resetStateWhenFailed()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mEndRunnable:Ljava/lang/Runnable;

    .line 928
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onTaskThumbnailCaptureSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "TaskTransferTransformHandler"

    const-string/jumbo v1, "onTaskThumbnailCaptureSuccess"

    .line 890
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setClipImageInfoList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 892
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setClipImageInfoList(Ljava/util/List;)V

    .line 893
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->showShapshotView()V

    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;)V
    .locals 4

    const-string/jumbo p0, "onTasksAppeared, init controlcenter alpha anim state"

    const-string v0, "TaskTransferTransformHandler"

    .line 352
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 353
    :goto_0
    array-length v1, p1

    if-ge p0, v1, :cond_2

    .line 354
    aget-object v1, p1, p0

    if-eqz v1, :cond_1

    .line 355
    iget-object v2, v1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "com.hihonor.controlcenter"

    .line 358
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->getTaskTransferAnimationRunner()Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "onTasksAppeared,enter init animation state"

    .line 360
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->getTaskTransferAnimationRunner()Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->initAnimationState(Landroid/view/RemoteAnimationTarget;)V

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final removeAllWindowTarget()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    const-string v1, "TaskTransferTransformHandler"

    if-nez v0, :cond_0

    const-string/jumbo p0, "removeAllWindowTarget error mSyncRtTransactionApplier == null"

    .line 432
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_8

    .line 435
    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWinImageViewReady:Z

    if-nez v0, :cond_2

    const-string/jumbo p0, "removeAllWindowTarget error WinImageView is not Ready"

    .line 440
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsHideOrMoveWindowProc:Z

    if-eqz v0, :cond_3

    const-string/jumbo p0, "removeAllWindowTarget error already Hide Or Move Window Proc"

    .line 444
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v0, "removeAllWindowTarget"

    .line 447
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsHideOrMoveWindowProc:Z

    .line 449
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 450
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4

    if-eqz v5, :cond_6

    .line 451
    iget-object v6, v5, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v6, :cond_6

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const-string v7, "com.hihonor.android.launcher"

    .line 454
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 455
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->removeCompat(Landroid/view/RemoteAnimationTarget;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v5

    .line 456
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 458
    :cond_5
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setLauncherVisible(Landroid/view/RemoteAnimationTarget;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v5

    .line 459
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    new-array v1, v3, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 463
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 464
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void

    :cond_8
    :goto_2
    const-string/jumbo p0, "removeAllWindowTarget error applyTransformWithoutSync, params are not valid"

    .line 436
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeCompat(Landroid/view/RemoteAnimationTarget;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 5

    .line 468
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [F

    const/4 v2, 0x2

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x5

    aput v3, v1, v2

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v1, v2

    const/4 v2, 0x4

    aput v4, v1, v2

    const/16 v2, 0x8

    aput v4, v1, v2

    .line 475
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 476
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 477
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 478
    new-instance v1, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v1, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 480
    invoke-virtual {v1, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowCorner:F

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 481
    invoke-virtual {v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    return-object p0
.end method

.method public resetState(Ljava/lang/String;)V
    .locals 0

    .line 711
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resumeLastTaskWithStatus(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mActivityInitListener:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;

    .line 712
    invoke-interface {p1}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;->unregister()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScalePoint:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsulePoint:Landroid/graphics/PointF;

    return-void
.end method

.method public resetStateWhenFailed()V
    .locals 1

    .line 718
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resumeLastTask()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mActivityInitListener:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;

    .line 719
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;->unregister()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScalePoint:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsulePoint:Landroid/graphics/PointF;

    return-void
.end method

.method public final resumeLastTask()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_0

    .line 749
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mHideOrMoveWindowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 750
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setDividerShow(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    const-string v1, "TaskTransferTransformHandler"

    if-eqz v0, :cond_1

    const-string/jumbo v2, "resumeLastTask."

    .line 754
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->finishController(ZLjava/lang/Runnable;Z)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "resumeLastTask. cleanWindowSnapshot"

    .line 757
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->cleanWindowSnapshot()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    return-void
.end method

.method public final resumeLastTaskWithStatus(Ljava/lang/String;)V
    .locals 7
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_0

    .line 732
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mHideOrMoveWindowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 733
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setDividerShow(Z)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    const-string v0, "TaskTransferTransformHandler"

    if-eqz v1, :cond_1

    .line 737
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resumeLastTaskWithStatus. status = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 738
    new-instance v3, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->finishControllerWhenControlCenter(ZLjava/lang/Runnable;ZLjava/lang/String;Lcom/android/internal/os/IResultReceiver;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "resumeLastTaskWithStatus. cleanWindowSnapshot"

    .line 741
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->cleanWindowSnapshot()V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    return-void
.end method

.method public final setAnimationWinView(Landroid/graphics/RectF;)V
    .locals 5

    .line 969
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "TaskTransferTransformHandler"

    if-eqz v0, :cond_2

    .line 970
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v2, "setAnimationWinView"

    .line 974
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cleanAllWindowSnapshot()V

    .line 976
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mScreenSize:Landroid/graphics/Point;

    .line 977
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWindowCorner:F

    invoke-virtual {v1, v3, v2, v4}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setScreenSize(IIF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipImageInfoList:Ljava/util/List;

    .line 978
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setClipImageInfoList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMultiWindows:Z

    .line 979
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;->setIsMultiWindows(Z)V

    .line 980
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getParamsByRectF(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    move-result-object p1

    .line 981
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 982
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 983
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    const/4 v2, 0x0

    .line 985
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 986
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 987
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLeft(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 988
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setRight(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 989
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTop(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 990
    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setBottom(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 991
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 992
    new-instance p1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 1005
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "setAnimationWinView, launcher is null or LauncherRootView is null"

    .line 971
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setClipImageInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mClipImageInfoList:Ljava/util/List;

    return-void
.end method

.method public final setDividerShow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsDividerShown:Z

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsDividerShown:Z

    .line 831
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getNonApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    const/4 v0, 0x0

    .line 830
    invoke-static {p0, p1, v0}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public setFirstCenterPoint(Landroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 293
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentPoint:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mFirstCenterPoint:Landroid/graphics/PointF;

    .line 294
    invoke-virtual {p1, p0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public setIsMagicRounderSolution(Z)V
    .locals 2

    .line 955
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsMagicRounderSolution = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskTransferTransformHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    return-void
.end method

.method public setIsMultiWindows(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMultiWindows:Z

    return-void
.end method

.method public setIsRootViewFullVisible(Z)V
    .locals 2

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsRootViewFullVisible visible = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; mIsWaitForAlphaAnimator = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWaitForAlphaAnimator:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskTransferTransformHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRootViewFullVisible:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWaitForAlphaAnimator:Z

    if-eqz p1, :cond_0

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->toggleCapsuleAlpha()V

    :cond_0
    return-void
.end method

.method public final setLauncherVisible(Landroid/view/RemoteAnimationTarget;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 0

    .line 485
    new-instance p0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {p0, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 487
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 488
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    return-object p0
.end method

.method public setOnRecentsStartRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->onRecentsStartRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setRunningTasks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mRunningTasks:Ljava/util/List;

    .line 639
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskMultiWindow(Ljava/util/List;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMultiWindows:Z

    return-void
.end method

.method public setTargetSet(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    return-void
.end method

.method public final showShapshotView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mWinImageView:Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    .line 937
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$3;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public startControlCenter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsStartControlCenter:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentFraction:F

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsHideOrMoveWindowProc:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "TaskTransferTransformHandler"

    const-string/jumbo v1, "startControlCenter"

    .line 1048
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mRemoteAnimatorStartCallBack:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    .line 1049
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->startTargetActivity(Ljava/util/List;Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsStartControlCenter:Z

    :cond_1
    return-void
.end method

.method public startControlCenterWithNeedRecent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    if-nez v0, :cond_0

    .line 1056
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startControlCenterWithNeedRecent  mTargetSet="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskTransferTransformHandler"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1059
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->startControlCenter(Ljava/util/List;)V

    return-void
.end method

.method public final toggleCapsuleAlpha()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRemoteTargetReady:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsRootViewFullVisible:Z

    if-nez v0, :cond_2

    return-void

    .line 504
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "capsule and set control center alpha, mIsFingerUp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsFingerUp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskTransferTransformHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 506
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->setTargetActivityAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSendUpStatus:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "send up after alpha animator running"

    .line 508
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mSendUpStatus:Ljava/lang/Runnable;

    .line 509
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mStartControlCenterAnimator:Ljava/lang/Runnable;

    .line 511
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 512
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->release()V

    const-string/jumbo v0, "to_new_task"

    .line 513
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resetState(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsFingerUp:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mEndRunnable:Ljava/lang/Runnable;

    .line 515
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsWaitForAlphaAnimator:Z

    return-void
.end method

.method public final updateCapsuleInfo()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTempMatrixValues:[F

    const/4 v1, 0x2

    .line 524
    aget v1, v0, v1

    iput v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleLeft:F

    const/4 v1, 0x5

    .line 525
    aget v0, v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScale:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleTop:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsulePoint:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentPoint:Landroid/graphics/PointF;

    .line 529
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    .line 530
    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move v2, v3

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleLeft:F

    add-float/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleLeft:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsuleTop:F

    return-void
.end method

.method public updateDisplacement(FLandroid/graphics/PointF;)V
    .locals 7
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    neg-float p1, p1

    const/4 v0, 0x0

    .line 377
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTransitionDragLength:F

    div-float v0, p1, v0

    const/4 v1, 0x1

    .line 379
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getAdjustFraction(FZ)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentFraction:F

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-nez v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mTransitionDragLength:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScalePoint:Landroid/graphics/PointF;

    if-nez p1, :cond_2

    .line 385
    new-instance p1, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScalePoint:Landroid/graphics/PointF;

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsulePoint:Landroid/graphics/PointF;

    if-nez p1, :cond_3

    .line 388
    new-instance p1, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCapsulePoint:Landroid/graphics/PointF;

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mMinScale:F

    :goto_1
    move v2, p1

    goto :goto_2

    .line 390
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getCurrentScaleByTranslation(F)F

    move-result p1

    goto :goto_1

    .line 391
    :goto_2
    iget p1, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getCurrentDisYbyTranslation(FF)F

    move-result v5

    .line 392
    iget p1, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getCurrentDisXbyTranslation(F)F

    move-result v4

    .line 393
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getCurrentCornerByTranslation(F)F

    move-result v6

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentPoint:Landroid/graphics/PointF;

    .line 394
    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mCurrentValue:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 395
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->getCurrentRect(F)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->updateValue(FLandroid/graphics/RectF;FFF)V

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->updateCapsuleInfo()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMinScale:Z

    if-eqz p1, :cond_5

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->toggleCapsuleAlpha()V

    :cond_5
    return-void
.end method

.method public final updateFinalValue()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mRunningTasks:Ljava/util/List;

    .line 814
    invoke-static {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->isRunningTaskLauncher(Ljava/util/List;)Z

    move-result v1

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsCapsule:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->mIsMagicRounderSolution:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    .line 820
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->applyWindowTransform()V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 817
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setDividerShow(Z)V

    .line 818
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->applySnapShotTransform()V

    :cond_3
    :goto_1
    return-void
.end method
