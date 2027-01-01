.class public Lcom/android/quickstep/util/TaskViewSimulator;
.super Ljava/lang/Object;
.source "TaskViewSimulator.java"

# interfaces
.implements Lcom/android/quickstep/util/TransformParams$BuilderProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/util/TaskViewSimulator$TaskType;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "TaskViewSimulator"

.field private static final TWO:F = 2.0f


# instance fields
.field public final fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public isAnimatingDependTaskView:Z

.field private isClickAnimEnabled:Z

.field public isDoingSingleToDouble:Z

.field private isSplitScreenApp:Z

.field private mBackgroundAlpha:F

.field private final mClickAnimPivot:Landroid/graphics/PointF;

.field private final mContext:Landroid/content/Context;

.field private final mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

.field private mDp:Lcom/hihonor/android/launcher/DeviceProfile;

.field private mDrawsBelowRecents:Ljava/lang/Boolean;

.field private final mFullTaskSize:Landroid/graphics/Rect;

.field private mHasContainer:Z

.field private final mInversePositionMatrix:Landroid/graphics/Matrix;

.field private mIsDesktopTask:Z

.field private mIsGridTask:Z

.field private final mIsRecentsRtl:Z

.field private mLayoutValid:Z

.field private mMatrix:Landroid/graphics/Matrix;

.field private final mMatrixTmp:Landroid/graphics/Matrix;

.field private mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mOrientationStateId:I

.field private final mPivot:Landroid/graphics/PointF;

.field private final mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

.field private final mSizeStrategy:Lcom/android/quickstep/BaseActivityInterface;

.field private mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

.field private final mSplitScreenRect:Landroid/graphics/Rect;

.field private mStagePosition:I

.field private final mTaskRect:Landroid/graphics/Rect;

.field private mTaskRectTranslationX:I

.field private mTaskRectTranslationY:I

.field private mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

.field private final mTempPoint:[F

.field private final mTempRectF:Landroid/graphics/RectF;

.field private mTemplateAlpha:F

.field private final mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

.field private mThumbnailPosition:Landroid/graphics/Rect;

.field private final mTmpCropRect:Landroid/graphics/Rect;

.field private mWindowAlpha:F

.field public final matrixTranslate:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final recentsViewPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final recentsViewSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final taskAdjustPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final taskSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final taskViewAnimAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final taskViewAnimScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;


# direct methods
.method public static synthetic $r8$lambda$_XOjQ8GxhJCGd_uirt8aGwP3dao(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;)Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/util/TaskViewSimulator;->lambda$new$1(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;)Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cgnMqiFiMk2ykDJXOYOfiJ0QId0(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->lambda$new$0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;)V
    .locals 4

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    .line 100
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempPoint:[F

    .line 110
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 111
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 112
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPivot:Landroid/graphics/PointF;

    .line 115
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mClickAnimPivot:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isClickAnimEnabled:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isSplitScreenApp:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    .line 127
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrixTmp:Landroid/graphics/Matrix;

    .line 130
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 131
    new-instance v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 132
    new-instance v1, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    .line 133
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    .line 136
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 137
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitScreenRect:Landroid/graphics/Rect;

    .line 143
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 144
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskAdjustPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 145
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 148
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 150
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 152
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->matrixTranslate:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 155
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 156
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 157
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 158
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 159
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isDoingSingleToDouble:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isAnimatingDependTaskView:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mLayoutValid:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDrawsBelowRecents:Ljava/lang/Boolean;

    .line 171
    sget-object v3, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->NORMAL:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    iput-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTemplateAlpha:F

    iput v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mWindowAlpha:F

    iput-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSizeStrategy:Lcom/android/quickstep/BaseActivityInterface;

    .line 183
    new-instance v3, Lcom/android/quickstep/util/TaskViewSimulator$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p2}, Lcom/android/quickstep/util/TaskViewSimulator$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;)V

    const-string p2, "TaskViewSimulator.init"

    invoke-static {p2, v3}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/util/RecentsOrientedState;

    iput-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    const/4 v3, 0x1

    .line 185
    invoke-virtual {p2, v3}, Lcom/android/quickstep/util/RecentsOrientedState;->setGestureActive(Z)Z

    .line 186
    new-instance p2, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    invoke-direct {p2, p1}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 187
    invoke-virtual {p2}, Lcom/android/quickstep/util/RecentsOrientedState;->getStateId()I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationStateId:I

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 189
    invoke-virtual {p2}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRecentsRtlSetting(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsRecentsRtl:Z

    const/4 p0, 0x0

    iput p0, v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iput v0, v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return-void
.end method

.method private apply(Lcom/android/quickstep/util/TransformParams;Z)V
    .locals 13

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 838
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "recent.applySurfaceParams"

    const/4 v1, 0x0

    .line 841
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-boolean v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mLayoutValid:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationStateId:I

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 842
    invoke-virtual {v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getStateId()I

    move-result v4

    if-eq v2, v4, :cond_5

    :cond_1
    iput-boolean v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mLayoutValid:Z

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 844
    invoke-virtual {v2}, Lcom/android/quickstep/util/RecentsOrientedState;->getStateId()I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationStateId:I

    .line 846
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    .line 847
    sget-boolean v2, Lcom/android/quickstep/TaskAnimationManager;->SHELL_TRANSITIONS_ROTATION:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 850
    invoke-virtual {v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getTouchRotation()I

    move-result v4

    iput v4, v2, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 852
    invoke-virtual {v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getDisplayRotation()I

    move-result v4

    iput v4, v2, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    :goto_0
    iget-boolean v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsRecentsRtl:Z

    xor-int/lit8 v11, v2, 0x1

    .line 859
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isSplitScreenApp:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitScreenRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 860
    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 861
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v4

    iget-object v5, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v5

    invoke-virtual {v2, v1, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 872
    :cond_3
    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 873
    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v2

    iget v2, v2, Lcom/android/quickstep/RemoteAnimationTargets;->targetMode:I

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    if-eqz v2, :cond_4

    .line 875
    sget-object v2, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 876
    invoke-virtual {v2}, Lcom/android/quickstep/util/RecentsOrientedState;->getTouchRotation()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 877
    iget v2, v6, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v4, 0x6

    .line 878
    iput v4, v6, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    iget-object v5, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 880
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-boolean v9, v9, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    iget-object v10, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 882
    invoke-virtual {v10}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v10

    const/4 v12, 0x1

    .line 879
    invoke-virtual/range {v4 .. v12}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->updateThumbnailMatrix(Landroid/graphics/Rect;Lcom/android/systemui/shared/recents/model/ThumbnailData;IIZIZZ)V

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 883
    iput v2, v4, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    iget-object v5, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 886
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-boolean v9, v2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 888
    invoke-virtual {v2}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v10

    const/4 v12, 0x0

    .line 885
    invoke-virtual/range {v4 .. v12}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->updateThumbnailMatrix(Landroid/graphics/Rect;Lcom/android/systemui/shared/recents/model/ThumbnailData;IIZIZZ)V

    :goto_1
    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    .line 891
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_5
    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 897
    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result v2

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    iget-object v7, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 905
    iget v7, v7, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {v6, v2, v7, v5}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->setEndProgress(FFF)V

    goto :goto_2

    :cond_6
    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    iget-object v7, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 907
    iget v7, v7, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {v6, v2, v7, v5}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->setProgress(FFF)V

    :goto_2
    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 912
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 913
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    .line 915
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 918
    iget v10, v9, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 920
    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/quickstep/GestureState;->isCompensateRecentTranslate()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 921
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    sget-object v10, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->matrixTranslate:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object v12, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v12, v12, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    div-float/2addr v11, v12

    invoke-interface {v8, v9, v10, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 924
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->matrixTranslate:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v9, v9, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_7
    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 927
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    sget-object v10, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskAdjustPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-interface {v8, v9, v10, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    .line 932
    :cond_8
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v8

    if-nez v8, :cond_9

    iget-boolean v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isClickAnimEnabled:Z

    if-eqz v8, :cond_a

    :cond_9
    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 933
    iget v9, v9, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object v10, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mClickAnimPivot:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9, v9, v11, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_a
    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 937
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    sget-object v10, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-interface {v8, v9, v10, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 939
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-interface {v8, v9, v10, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    iget-boolean v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isDoingSingleToDouble:Z

    if-nez v8, :cond_b

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 945
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-interface {v8, v9, v10, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    :cond_b
    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 951
    iget v9, v9, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPivot:Landroid/graphics/PointF;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9, v9, v12, v11}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 952
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-interface {v8, v9, v10, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 954
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v11, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-interface {v8, v9, v10, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 956
    invoke-virtual {p0, v8}, Lcom/android/quickstep/util/TaskViewSimulator;->applyWindowToHomeRotation(Landroid/graphics/Matrix;)V

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    .line 959
    invoke-virtual {v8, v4, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    .line 960
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 963
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-boolean v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isSplitScreenApp:Z

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitScreenRect:Landroid/graphics/Rect;

    .line 964
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v4, v1, v1, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitScreenRect:Landroid/graphics/Rect;

    iget-object v9, p0, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 965
    iget v9, v9, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-static {v4, v6, v7, v8, v9}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->calculateSplitScreenMatrix(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitScreenRect:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 967
    iget v8, v8, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-static {v4, v6, v7, v8}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->calculateSplitWindowCrop(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    goto :goto_4

    :cond_c
    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    .line 971
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :goto_4
    iget-boolean v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    if-eqz v4, :cond_f

    .line 977
    invoke-direct {p0, v2}, Lcom/android/quickstep/util/TaskViewSimulator;->getBackgroundCurrentAlpha(F)F

    move-result v4

    iput v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mBackgroundAlpha:F

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 979
    sget-object v4, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FREEFORM:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne p2, v4, :cond_d

    iget-boolean p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    if-nez p2, :cond_e

    :cond_d
    move p2, v3

    goto :goto_5

    :cond_e
    move p2, v1

    :cond_f
    :goto_5
    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 982
    iget v3, v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    sub-float v3, v5, v3

    iput v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mWindowAlpha:F

    if-eqz p2, :cond_10

    .line 986
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SFapply-"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    sub-float/2addr v5, v2

    .line 987
    invoke-virtual {p1, v5}, Lcom/android/quickstep/util/TransformParams;->setProgress(F)Lcom/android/quickstep/util/TransformParams;

    .line 988
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TransformParams;->createSurfaceParams(Lcom/android/quickstep/util/TransformParams$BuilderProxy;)Lcom/android/quickstep/util/SurfaceTransaction;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TransformParams;->applySurfaceParams(Lcom/android/quickstep/util/SurfaceTransaction;)V

    .line 989
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 991
    :cond_10
    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_11
    :goto_6
    return-void
.end method

.method private buildTargetParamsForDesktop(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1102
    sget-object v1, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FULLSCREEN:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_CONTAINER:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1106
    :cond_0
    sget-object v1, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 1108
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    .line 1109
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1110
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_1
    iget p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mBackgroundAlpha:F

    .line 1112
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    .line 1113
    :cond_2
    sget-object v1, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    if-eqz v0, :cond_5

    iget p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTemplateAlpha:F

    .line 1115
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 1119
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    .line 1120
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 1103
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    .line 1104
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1105
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_5
    :goto_1
    return-void
.end method

.method private calculateTaskSize()V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsGridTask:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSizeStrategy:Lcom/android/quickstep/BaseActivityInterface;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 395
    invoke-virtual {v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v4

    .line 394
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/android/quickstep/BaseActivityInterface;->calculateGridTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSizeStrategy:Lcom/android/quickstep/BaseActivityInterface;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 398
    invoke-virtual {v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v4

    .line 397
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/android/quickstep/BaseActivityInterface;->calculateTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 414
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 415
    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    iget v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    .line 416
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setSplitTaskSwipeRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;I)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iget p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 417
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    if-eqz v0, :cond_4

    .line 423
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 424
    invoke-static {v1, v2, v0}, Lcom/android/quickstep/BaseActivityInterface;->getTaskDimension(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 426
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 433
    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v1, v2

    invoke-virtual {v0, v3, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 438
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 442
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iget v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 444
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 445
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->setTaskRect()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 448
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iget p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 449
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    :goto_2
    return-void
.end method

.method private calculateTaskSizeForStack()V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSizeStrategy:Lcom/android/quickstep/BaseActivityInterface;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 458
    invoke-virtual {v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v4

    .line 457
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/android/quickstep/BaseActivityInterface;->calculateStackTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 460
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 461
    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    iget v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    .line 462
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setSplitTaskSwipeRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;I)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iget p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 463
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 465
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iget p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 466
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    :goto_0
    return-void
.end method

.method public static convertSplitBounds(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)Lcom/android/wm/shell/util/SplitBounds;
    .locals 7

    .line 1086
    new-instance v6, Lcom/android/wm/shell/util/SplitBounds;

    iget-object v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopBounds:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomBounds:Landroid/graphics/Rect;

    iget v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    iget v4, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomTaskId:I

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/util/SplitBounds;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    return-object v6
.end method

.method private getBackgroundCurrentAlpha(F)F
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1127
    sget-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p0, v0, :cond_0

    const p0, 0x3f4ccccd    # 0.8f

    .line 1129
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    sub-float/2addr p1, p0

    const p0, 0x3e4ccccc    # 0.19999999f

    div-float/2addr p1, p0

    sub-float/2addr v1, p1

    :cond_0
    return v1
.end method

.method private static synthetic lambda$new$0(I)V
    .locals 0

    .line 0
    return-void
.end method

.method private static synthetic lambda$new$1(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;)Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 2

    .line 184
    new-instance v0, Lcom/android/quickstep/util/RecentsOrientedState;

    new-instance v1, Lcom/android/quickstep/util/TaskViewSimulator$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/quickstep/util/TaskViewSimulator$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, p0, p1, v1}, Lcom/android/quickstep/util/RecentsOrientedState;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;Ljava/util/function/IntConsumer;)V

    return-object v0
.end method


# virtual methods
.method public addAppToOverviewAnim(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/TimeInterpolator;)V
    .locals 9

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 674
    sget-object v8, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p1

    move-object v2, v8

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 675
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v2, p1

    move-object v4, v8

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->matrixTranslate:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/4 v5, 0x0

    .line 676
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getMatrixTranslate()F

    move-result v6

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public addOverviewToAppAnim(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/TimeInterpolator;)V
    .locals 8

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 708
    sget-object v6, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p1

    move-object v2, v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 709
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result p0

    move-object v2, p1

    move-object v4, v6

    move v6, p0

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public apply(Lcom/android/quickstep/util/TransformParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 825
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;Z)V

    return-void
.end method

.method public applyBreak(Lcom/android/quickstep/util/TransformParams;Landroid/graphics/RectF;FFFFFLandroid/graphics/Point;)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 804
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 805
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p8, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v3, p8, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v1, p2, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 806
    invoke-virtual {p2, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int p5, p5

    float-to-int p3, p3

    .line 807
    iget v0, p8, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    sub-float/2addr v0, p6

    float-to-int p6, v0

    iget p8, p8, Landroid/graphics/Point;->y:I

    int-to-float p8, p8

    sub-float/2addr p8, p4

    float-to-int p4, p8

    invoke-virtual {p2, p5, p3, p6, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 809
    iput p7, p2, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    .line 810
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 811
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 812
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    iget-object p3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setBreakCurrentCrop(Landroid/graphics/Rect;)V

    .line 817
    :cond_0
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TransformParams;->createSurfaceParams(Lcom/android/quickstep/util/TransformParams$BuilderProxy;)Lcom/android/quickstep/util/SurfaceTransaction;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TransformParams;->applySurfaceParams(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method

.method public applyImmediately(Lcom/android/quickstep/util/TransformParams;)V
    .locals 1

    const-string/jumbo v0, "setTargetAlpha"

    .line 832
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 833
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TransformParams;->createSurfaceParams(Lcom/android/quickstep/util/TransformParams$BuilderProxy;)Lcom/android/quickstep/util/SurfaceTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 834
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public applyWindowToHomeRotation(Landroid/graphics/Matrix;)V
    .locals 2

    const/4 v0, 0x0

    .line 781
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 783
    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 784
    invoke-virtual {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->getDisplayRotation()I

    move-result v1

    .line 782
    invoke-static {v0, v1}, Lcom/android/launcher3/util/RotationUtils;->deltaRotation(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 785
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p0

    int-to-float p0, p0

    .line 782
    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/util/RecentsOrientedState;->postDisplayRotation(IFFLandroid/graphics/Matrix;)V

    return-void
.end method

.method public calculateBreakAnimTarget(Lcom/android/quickstep/util/TransformParams;)Landroid/graphics/RectF;
    .locals 3

    const/4 v0, 0x0

    .line 754
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;Z)V

    iget-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 755
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    .line 756
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrixTmp:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 757
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrixTmp:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    .line 758
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getCurrentCornerRadius()F
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 1074
    iget v0, v0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempPoint:[F

    const/4 v2, 0x0

    .line 1075
    aput v0, v1, v2

    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 1076
    aput v0, v1, v3

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    .line 1077
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempPoint:[F

    .line 1079
    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempPoint:[F

    aget p0, p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public getCurrentCropRect()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 717
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    .line 718
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTempRectF:Landroid/graphics/RectF;

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 722
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    .line 723
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 724
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v2, p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentRectF(II)Landroid/graphics/RectF;

    move-result-object p0

    .line 725
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public getCurrentMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getCurrentRect()Landroid/graphics/RectF;
    .locals 5

    .line 737
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCropRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrixTmp:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 738
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 739
    invoke-virtual {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->getDisplayRotation()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrixTmp:Landroid/graphics/Matrix;

    invoke-static {v1, v2, v3, v4}, Lcom/android/quickstep/util/RecentsOrientedState;->preDisplayRotation(IFFLandroid/graphics/Matrix;)V

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrixTmp:Landroid/graphics/Matrix;

    .line 741
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public getEnterRecentsAnimSinkData(ILcom/android/quickstep/views/RecentsView;ZZFLandroid/view/animation/Interpolator;Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/view/RemoteAnimationTarget;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    .line 208
    new-instance v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    iget-boolean v5, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 211
    sget-object v6, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FULLSCREEN:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-eq v5, v6, :cond_6

    sget-object v6, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_CONTAINER:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v5, v6, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    sget-object v6, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v5, v6, :cond_2

    iget-boolean v5, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    if-eqz v5, :cond_1

    .line 215
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    goto :goto_1

    .line 217
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    goto :goto_1

    .line 219
    :cond_2
    sget-object v6, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_4

    iget-boolean v5, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    if-eqz v5, :cond_3

    .line 221
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    goto :goto_1

    :cond_3
    return-object v7

    :cond_4
    iget-boolean v5, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    if-eqz v5, :cond_5

    return-object v7

    .line 230
    :cond_5
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    goto :goto_1

    .line 212
    :cond_6
    :goto_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    goto :goto_1

    .line 235
    :cond_7
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    .line 237
    :goto_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [F

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-static {v6}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v6

    const/4 v7, 0x0

    aput v6, v5, v7

    const/4 v6, 0x1

    const/4 v8, 0x0

    aput v8, v5, v6

    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    .line 242
    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v9, v5, v7

    .line 243
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result v9

    if-le v1, v6, :cond_8

    add-int/lit8 v10, v1, -0x1

    goto :goto_2

    :cond_8
    move v10, v6

    :goto_2
    const/16 v11, 0x9

    new-array v11, v11, [F

    .line 248
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 249
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iget-object v14, v0, Lcom/android/quickstep/util/TaskViewSimulator;->matrixTranslate:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 250
    iget v14, v14, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object v15, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v15, v15, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    div-float/2addr v14, v15

    .line 252
    sget-object v15, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq v3, v15, :cond_9

    iget-object v5, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    .line 253
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v5

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v15

    goto :goto_3

    :cond_9
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_3
    const-wide/16 v16, 0x0

    if-eqz p4, :cond_c

    .line 262
    instance-of v8, v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v8, :cond_b

    move-object v8, v2

    check-cast v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 263
    invoke-virtual {v8}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v6

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 264
    invoke-virtual {v8, v6}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v16

    if-eqz v16, :cond_a

    .line 265
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScaleX()F

    move-result v16

    goto :goto_4

    :cond_a
    const/high16 v16, 0x3f800000    # 1.0f

    .line 266
    :goto_4
    invoke-virtual {v8, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getStackTaskEndOffsetCompensate(I)D

    move-result-wide v19

    .line 267
    invoke-virtual {v8, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getStackTaskEndScaleCompensate(I)F

    move-result v6

    move/from16 v8, v16

    move-wide/from16 v16, v19

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    move-wide/from16 v21, v16

    move/from16 v16, v8

    move v8, v6

    move-object/from16 v6, p6

    goto :goto_7

    .line 270
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 271
    sget-object v6, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_ACCELARETE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_6

    :cond_d
    sget-object v6, Lcom/android/launcher3/anim/Interpolators;->AGGRESSIVE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    :goto_6
    move-wide/from16 v21, v16

    const/4 v8, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    .line 274
    :goto_7
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isLitePad()Z

    move-result v17

    if-eqz v17, :cond_e

    sget-object v7, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v3, v7, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    move/from16 p8, v5

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v1, :cond_21

    int-to-float v1, v5

    const/high16 v18, 0x3f800000    # 1.0f

    mul-float v1, v1, v18

    move/from16 v19, v9

    int-to-float v9, v10

    div-float/2addr v1, v9

    move-object/from16 v9, p6

    .line 278
    invoke-interface {v9, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v20

    .line 279
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    .line 280
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    move/from16 v23, v10

    .line 282
    iget v10, v9, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    invoke-virtual {v12, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz p4, :cond_f

    mul-float v9, v8, v20

    add-float v9, v16, v9

    iget-object v10, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mClickAnimPivot:Landroid/graphics/PointF;

    move/from16 v24, v8

    .line 287
    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v9, v9, v8, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v8, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 289
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    sget-object v9, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    move-object/from16 v25, v11

    move-wide/from16 v10, v21

    move-object/from16 v21, v13

    double-to-float v13, v10

    mul-float v13, v13, v20

    .line 290
    invoke-interface {v8, v12, v9, v13}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    goto :goto_a

    :cond_f
    move/from16 v24, v8

    move-object/from16 v25, v11

    move-wide/from16 v10, v21

    move-object/from16 v21, v13

    :goto_a
    if-nez v7, :cond_10

    if-nez p3, :cond_11

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_b

    :cond_10
    move-wide/from16 v26, v10

    goto :goto_d

    :cond_11
    :goto_b
    iget-object v8, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 294
    iget v8, v8, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 295
    sget-object v9, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_ACCELARETE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 296
    invoke-interface {v9, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    mul-float/2addr v9, v8

    .line 295
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v13, 0x0

    cmpl-float v22, v8, v13

    if-lez v22, :cond_12

    sub-float/2addr v8, v9

    goto :goto_c

    :cond_12
    add-float/2addr v8, v9

    .line 298
    :goto_c
    sget-object v9, Lcom/android/launcher3/anim/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    invoke-interface {v9, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    mul-float/2addr v9, v14

    sub-float v9, v14, v9

    iget-object v13, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 300
    invoke-virtual {v13}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v13

    move-wide/from16 v26, v10

    sget-object v10, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    add-float/2addr v8, v9

    invoke-interface {v13, v12, v10, v8}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    goto :goto_11

    .line 304
    :goto_d
    sget-object v8, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v3, v8, :cond_13

    .line 305
    invoke-interface {v6, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    goto :goto_e

    :cond_13
    if-eqz v7, :cond_14

    .line 307
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/RecentsView;->getScroller()Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-interface {v8, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    goto :goto_e

    .line 309
    :cond_14
    sget-object v8, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_ACCELARETE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v8, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    :goto_e
    if-eqz v2, :cond_16

    .line 311
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_15

    goto :goto_f

    .line 312
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v9

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v9, 0x0

    :goto_10
    iget-object v10, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 313
    iget v10, v10, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {v2, v9}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v9, p5

    iget-object v11, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v11, v11, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    sub-float/2addr v9, v11

    mul-float/2addr v9, v8

    add-float/2addr v10, v9

    if-eqz v7, :cond_17

    .line 316
    sget-object v8, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_0:Landroid/view/animation/Interpolator;

    invoke-interface {v8, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    mul-float/2addr v8, v14

    sub-float v8, v14, v8

    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 318
    invoke-virtual {v9}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v9

    sget-object v11, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    add-float/2addr v10, v8

    invoke-interface {v9, v12, v11, v10}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    goto :goto_11

    :cond_17
    iget-object v8, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 321
    invoke-virtual {v8}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    sget-object v9, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    invoke-interface {v8, v12, v9, v10}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    :goto_11
    iget-object v8, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 326
    iget v8, v8, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 327
    sget-object v9, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_ACCELARETE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 328
    invoke-interface {v9, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    mul-float v9, v9, v20

    sub-float v10, v15, v8

    mul-float/2addr v9, v10

    .line 327
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v10, v8, v15

    if-gez v10, :cond_18

    add-float/2addr v8, v9

    goto :goto_12

    :cond_18
    sub-float/2addr v8, v9

    :goto_12
    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mPivot:Landroid/graphics/PointF;

    .line 330
    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v8, v8, v10, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v8, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 332
    iget v8, v8, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    mul-float v9, v20, v8

    .line 333
    sget-object v10, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 334
    invoke-interface {v10, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v9, v10

    .line 333
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v11, v8, v10

    if-lez v11, :cond_19

    sub-float/2addr v8, v9

    goto :goto_13

    :cond_19
    add-float/2addr v8, v9

    :goto_13
    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 336
    invoke-virtual {v9}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v9

    sget-object v10, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    invoke-interface {v9, v12, v10, v8}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V

    .line 339
    invoke-virtual {v0, v12}, Lcom/android/quickstep/util/TaskViewSimulator;->applyWindowToHomeRotation(Landroid/graphics/Matrix;)V

    .line 341
    iget-object v8, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    if-eqz v8, :cond_1a

    move-object/from16 v8, v25

    .line 342
    invoke-virtual {v12, v8}, Landroid/graphics/Matrix;->getValues([F)V

    .line 343
    invoke-virtual {v4, v5, v8}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    goto :goto_14

    :cond_1a
    move-object/from16 v8, v25

    .line 346
    :goto_14
    iget-object v9, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    if-eqz v9, :cond_1b

    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 347
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    move-object/from16 v13, v21

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v11, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mInversePositionMatrix:Landroid/graphics/Matrix;

    .line 348
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 349
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 350
    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 351
    iget-object v10, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v9, v10, v5

    goto :goto_15

    :cond_1b
    move-object/from16 v13, v21

    .line 354
    :goto_15
    iget-object v9, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    if-eqz v9, :cond_1d

    sub-float v9, p8, v19

    .line 356
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sget-object v10, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_0:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v9, v10

    cmpg-float v10, p8, v19

    if-gez v10, :cond_1c

    sub-float v9, v19, v9

    goto :goto_16

    :cond_1c
    add-float v9, v19, v9

    .line 358
    :goto_16
    iget-object v10, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aput v9, v10, v5

    .line 361
    :cond_1d
    iget-object v9, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    if-eqz v9, :cond_20

    iget-object v9, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 363
    sget-object v10, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v9, v10, :cond_1e

    iget-object v1, v0, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 364
    iget v1, v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    const/4 v10, 0x0

    sub-float v9, v10, v1

    mul-float v9, v9, v20

    add-float/2addr v1, v9

    const/high16 v11, 0x3f800000    # 1.0f

    .line 366
    invoke-static {v1, v10, v11}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result v1

    .line 367
    invoke-direct {v0, v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getBackgroundCurrentAlpha(F)F

    move-result v18

    goto :goto_17

    :cond_1e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 368
    sget-object v10, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v9, v10, :cond_1f

    .line 369
    sget-object v9, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v9, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v1, v11, v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/TaskViewSimulator;->setTemplateTaskAlpha(F)V

    iget v1, v0, Lcom/android/quickstep/util/TaskViewSimulator;->mTemplateAlpha:F

    move/from16 v18, v1

    goto :goto_17

    :cond_1f
    move/from16 v18, v11

    .line 372
    :goto_17
    iget-object v1, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aput v18, v1, v5

    goto :goto_18

    :cond_20
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_18
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p1

    move-object v11, v8

    move/from16 v9, v19

    move/from16 v10, v23

    move/from16 v8, v24

    move-wide/from16 v21, v26

    goto/16 :goto_9

    :cond_21
    return-object v4
.end method

.method public getFullScreenScale()F
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 487
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 496
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iget v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 498
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPivot:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mClickAnimPivot:Landroid/graphics/PointF;

    .line 503
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getHnFullScreenScaleAndPivot(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v1, v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    div-float/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    if-eqz p0, :cond_1

    .line 515
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setFullTaskScaleSize(F)V

    :cond_1
    return v0
.end method

.method public getMatrixTranslate()F
    .locals 4

    iget-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 684
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 685
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewPageSpacing:I

    int-to-float p0, p0

    div-float/2addr p0, v1

    add-float/2addr v0, p0

    neg-float p0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 688
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 689
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget v2, v2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewPageSpacing:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    neg-float v0, v0

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    if-eqz v2, :cond_2

    .line 691
    iget-object v3, v2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v2, v2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-ne v3, v2, :cond_2

    iget v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 693
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    iget-object v3, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    :cond_1
    iget v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRect:Landroid/graphics/Rect;

    .line 696
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    sub-float/2addr v2, p0

    div-float/2addr v2, v1

    sub-float p0, v0, v2

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    return p0
.end method

.method public getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    return-object p0
.end method

.method public getSimulatorTranslationX()F
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->matrixTranslate:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 1096
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    div-float/2addr v0, p0

    return v0
.end method

.method public isFullscreenTask()Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 638
    sget-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FREEFORM:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBuildTargetParams(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/TransformParams;)V
    .locals 2

    iget-boolean p3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    if-eqz p3, :cond_0

    .line 1023
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/TaskViewSimulator;->buildTargetParamsForDesktop(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;)V

    goto :goto_1

    .line 1028
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 1029
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1030
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isBreakAnimRunning()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 1031
    iget p3, p3, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    goto :goto_0

    .line 1033
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result p3

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mMatrix:Landroid/graphics/Matrix;

    .line 1035
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTmpCropRect:Landroid/graphics/Rect;

    .line 1036
    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    .line 1037
    invoke-virtual {v0, p3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1038
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isAnimatingDependTaskView:Z

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mWindowAlpha:F

    .line 1039
    invoke-virtual {p1, p3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDrawsBelowRecents:Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    .line 1056
    sget-boolean p3, Lcom/android/quickstep/TaskAnimationManager;->ENABLE_SHELL_TRANSITIONS:Z

    const/high16 v0, -0x80000000

    if-eqz p3, :cond_4

    .line 1057
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1058
    iget p0, p2, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    add-int/2addr p0, v0

    goto :goto_2

    :cond_3
    const p0, 0x7ffffc17

    .line 1060
    iget p2, p2, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    add-int/2addr p0, p2

    .line 1057
    :goto_2
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setLayer(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_4

    .line 1062
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 1063
    iget p0, p2, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    add-int/2addr p0, v0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    .line 1062
    :goto_3
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setLayer(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_6
    :goto_4
    return-void
.end method

.method public setClickAnimEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isClickAnimEnabled:Z

    return-void
.end method

.method public setDp(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 1

    iput-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mLayoutValid:Z

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 384
    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/RecentsOrientedState;->setDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V

    .line 385
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateTaskSize()V

    return-void
.end method

.method public setDrawsBelowRecents(Z)V
    .locals 0

    .line 596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mDrawsBelowRecents:Ljava/lang/Boolean;

    return-void
.end method

.method public setHasContainerTask(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mHasContainer:Z

    return-void
.end method

.method public setIsDesktopTask(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    return-void
.end method

.method public setIsGridTask(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsGridTask:Z

    return-void
.end method

.method public setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 0
    .param p1    # Lcom/android/quickstep/util/RecentsOrientedState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mLayoutValid:Z

    return-void
.end method

.method public setPreview(Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    .line 537
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 538
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    :cond_0
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->contentInsets:Landroid/graphics/Rect;

    .line 536
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/quickstep/util/TaskViewSimulator;->setPreviewBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public setPreview(Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
    .locals 1

    .line 549
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TaskViewSimulator;->setPreview(Landroid/view/RemoteAnimationTarget;)V

    iput-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    if-nez p2, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 554
    iget-object p2, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    iget-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mSplitBounds:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    .line 556
    invoke-static {p2}, Lcom/android/quickstep/util/TaskViewSimulator;->convertSplitBounds(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)Lcom/android/wm/shell/util/SplitBounds;

    move-result-object p2

    iget v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mStagePosition:I

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->setSplitBounds(Lcom/android/wm/shell/util/SplitBounds;I)V

    .line 558
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateTaskSize()V

    return-void
.end method

.method public setPreviewBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 565
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->insets:Landroid/graphics/Rect;

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v0, 0x1

    .line 567
    iput v0, p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    iget-object p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 569
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mLayoutValid:Z

    .line 576
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result p2

    iget-boolean v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    if-nez v1, :cond_2

    .line 577
    iget v1, p3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v1, :cond_2

    iget-object v1, p3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    move p1, v0

    .line 580
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p2

    xor-int/2addr p2, v0

    or-int/2addr p1, p2

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iput-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isSplitScreenApp:Z

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mThumbnailPosition:Landroid/graphics/Rect;

    .line 583
    iget-object p1, p3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public setScroll(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 592
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return-void
.end method

.method public setTaskRect()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mIsDesktopTask:Z

    if-eqz v0, :cond_0

    .line 662
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mFullTaskSize:Landroid/graphics/Rect;

    .line 663
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iget p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 664
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 665
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setDesktopTaskRect(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setTaskRectTranslation(II)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationX:I

    iput p2, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskRectTranslationY:I

    .line 649
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 650
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateTaskSizeForStack()V

    goto :goto_0

    .line 652
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateTaskSize()V

    :goto_0
    return-void
.end method

.method public setTaskType(Lcom/android/quickstep/util/TaskViewSimulator$TaskType;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    return-void
.end method

.method public setTemplateTaskAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTaskType:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1143
    sget-object v1, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1144
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->mTemplateAlpha:F

    :cond_0
    return-void
.end method
