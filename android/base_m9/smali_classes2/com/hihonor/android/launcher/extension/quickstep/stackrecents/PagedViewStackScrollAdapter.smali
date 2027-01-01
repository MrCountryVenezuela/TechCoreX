.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;
.super Ljava/lang/Object;
.source "PagedViewStackScrollAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PagedViewStackScrollAdapter"


# instance fields
.field public mCardPolarGradientChanges:[D

.field public final mContext:Landroid/content/Context;

.field public mEdgeCardPositionDiff:D

.field public final mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

.field public mIsFirstUpdate:Z

.field public mIsRtl:Z

.field public mLeftScreenProjectionValue:D

.field public mLeftVisibleScreen:I

.field public mPageSpacing:I

.field public final mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

.field public final mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

.field public mRightVisibleScreen:I

.field public mSemiMajorAxis:D

.field public mSemiMinorAxis:D

.field public mStackCardScale:[F

.field public mStackCenterCardScale:[F

.field public final mTaskLocationOnScreen:[I

.field public mThetaAngles:[D

.field public mTileCardCenterPositions:[D

.field public mUnitSpace:D

.field public final mVisibleChildrenRange:[I


# direct methods
.method public static bridge synthetic -$$Nest$mcalculateCardAlpha(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;ID)F
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateCardAlpha(ID)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcalculateCardBlackMaskAlpha(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;ID)F
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateCardBlackMaskAlpha(ID)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcalculateIconAlpha(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;ID)F
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateIconAlpha(ID)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcalculateScaleFactor(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;ID)F
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateScaleFactor(ID)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcalculateTitleAlpha(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;ID)F
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateTitleAlpha(ID)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mfindBreakpointIndex(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;D[D)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->findBreakpointIndex(D[D)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    const/4 v0, 0x2

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mVisibleChildrenRange:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTaskLocationOnScreen:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsFirstUpdate:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsRtl:Z

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mContext:Landroid/content/Context;

    .line 66
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPageSpacing:I

    .line 67
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->initTileToStackParams()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;)V
    .locals 2
    .param p2    # Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    const/4 v0, 0x2

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mVisibleChildrenRange:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTaskLocationOnScreen:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsFirstUpdate:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsRtl:Z

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mContext:Landroid/content/Context;

    .line 75
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPageSpacing:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->initTileToStackParams()V

    return-void
.end method


# virtual methods
.method public applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V
    .locals 9

    .line 312
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackPosition(D)D

    move-result-wide p2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftScreenProjectionValue:D

    sub-double v4, p2, v0

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz p2, :cond_0

    .line 313
    invoke-virtual {p2}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 314
    invoke-virtual {p2}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTaskLocationOnScreen:[I

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getHeaderHeightRatio()F

    move-result v7

    iget-boolean v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsRtl:Z

    move-object v3, p1

    .line 314
    invoke-interface/range {v2 .. v8}, Lcom/android/launcher3/touch/PagedOrientationHandler;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D[IFZ)V

    :cond_0
    return-void
.end method

.method public final applyTransformsToView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;)V
    .locals 2

    .line 352
    iget v0, p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->scaleFactor:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 356
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getHnClickUpTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackScaleKeeping()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 357
    iget v0, p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->scaleFactor:F

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setStackClickUpScale(F)V

    goto :goto_0

    .line 359
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;

    iget v1, p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->scaleFactor:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 362
    :goto_0
    iget v0, p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->cardAlpha:I

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->setThumbnailAlpha(Lcom/android/quickstep/views/TaskView;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz v0, :cond_4

    .line 365
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_3

    .line 367
    iget v0, p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->titleAlpha:F

    iget v1, p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->iconAlpha:F

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->setTaskViewHeaderAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF)V

    .line 370
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isTaskViewStackToRecent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isOverviewToStackAnim()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 373
    sget-object p0, Lcom/android/quickstep/views/TaskThumbnailView;->BLACK_MASK_ALPHA:Landroid/util/Property;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/android/quickstep/TaskViewUtils;->setThumbnailBlackMaskAlpha(Lcom/android/quickstep/views/TaskView;I)V

    goto :goto_1

    .line 375
    :cond_2
    iget p0, p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->cardBlackMaskAlpha:I

    invoke-static {p1, p0}, Lcom/android/quickstep/TaskViewUtils;->setThumbnailBlackMaskAlpha(Lcom/android/quickstep/views/TaskView;I)V

    goto :goto_1

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v0, 0x437f0000    # 255.0f

    .line 379
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->setTaskViewHeaderAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V
    .locals 2

    .line 326
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->isValidTransformInput(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    .line 331
    invoke-virtual {v0, p2, p3, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->calculateParams(D[D)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz p2, :cond_1

    .line 334
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    .line 335
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyTransformsToView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;)V

    :cond_1
    return-void
.end method

.method public final calculateCardAlpha(ID)F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 424
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getCardAlphaArray()[F

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->interpolateValue(ID[F)F

    move-result p0

    return p0
.end method

.method public final calculateCardBlackMaskAlpha(ID)F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 412
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getCardBlackMaskAlphaArray()[F

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->interpolateValue(ID[F)F

    move-result p0

    return p0
.end method

.method public final calculateEdgeCardPosDiff()D
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz v0, :cond_4

    .line 158
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 161
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 162
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getCenterCardAngle()D

    move-result-wide v1

    .line 163
    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v3, :cond_1

    .line 164
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 165
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getPortraitEdgeCardAngle()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0

    .line 166
    :cond_1
    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->LANDSCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v3, :cond_2

    .line 167
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 168
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getLandscapeEdgeCardAngle()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0

    .line 169
    :cond_2
    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v3, :cond_3

    .line 170
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 171
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getLandscapeEdgeCardAngle()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    neg-double v0, v0

    return-wide v0

    .line 173
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 174
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getPortraitEdgeCardAngle()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateNormalPosition(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0

    :cond_4
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public calculateFlingDistance(ILandroid/view/MotionEvent;)D
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 838
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    .line 839
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getHeaderHeightRatio()F

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsRtl:Z

    invoke-interface {v0, p2, v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->convertTouchToEllipseOffset(Landroid/view/MotionEvent;FZ)F

    move-result p2

    float-to-double v0, p2

    .line 842
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateRadian(D)D

    move-result-wide v0

    .line 845
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getVelocityGain()F

    move-result v2

    mul-float/2addr p1, v2

    float-to-double v2, p1

    .line 846
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateThetaVelocity(DD)F

    move-result p1

    .line 849
    sget-object v4, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStackInterpolator;->STACK_TASK_MULTI_FLING_OF_SPRING_MODEL:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, p1}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->getEndPosition(IFF)F

    move-result v4

    .line 853
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v7

    div-double/2addr v5, v7

    double-to-float v5, v5

    sget-object v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->TAG:Ljava/lang/String;

    .line 855
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "position: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " radian: "

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " velocity: "

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "thetaVelocity: "

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " endDegrees : "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " scrollUnits: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " FlingDistance: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-double p1, v5

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mUnitSpace:D

    mul-double/2addr v0, p1

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mUnitSpace:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final calculateIconAlpha(ID)F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 408
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getCardIconAlphaArray()[F

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->interpolateValue(ID[F)F

    move-result p0

    return p0
.end method

.method public final calculateMinorAxis()D
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz v0, :cond_0

    .line 540
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 541
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 543
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateMinorAxis(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public calculateMinorAxis(I)D
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 553
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getEllipseEccentricity()D

    move-result-wide v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 555
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getRightScreenReferenceAngle()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 556
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    .line 557
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v0

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v0, v4, v0

    .line 561
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    add-double/2addr v2, v4

    int-to-double p0, p1

    div-double/2addr p0, v2

    return-wide p0
.end method

.method public final calculateNormalPosition(D)D
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    const/4 v1, 0x1

    .line 482
    aget-wide v2, v0, v1

    const/4 v4, 0x0

    aget-wide v5, v0, v4

    sub-double/2addr v2, v5

    sub-double/2addr p1, v5

    div-double/2addr p1, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 484
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    .line 487
    aget-wide v2, p0, v4

    .line 488
    aget-wide v0, p0, v1

    sub-double/2addr v0, v2

    mul-double/2addr p1, v0

    add-double/2addr v2, p1

    return-wide v2
.end method

.method public calculateRadian(D)D
    .locals 6

    const-wide/16 v0, 0x0

    .line 870
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMinorAxis:D

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftScreenProjectionValue:D

    add-double/2addr v2, p1

    sub-double p1, v0, v2

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMajorAxis:D

    mul-double/2addr v0, v0

    mul-double v4, p1, p1

    sub-double/2addr v0, v4

    .line 872
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMinorAxis:D

    mul-double/2addr v0, p1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final calculateScaleFactor(ID)F
    .locals 1

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardScale()[F

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->interpolateValue(ID[F)F

    move-result p0

    return p0
.end method

.method public calculateScroll(DD)I
    .locals 4

    .line 918
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->radianToTilePosition(D)D

    move-result-wide v0

    .line 919
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->radianToTilePosition(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->TAG:Ljava/lang/String;

    .line 924
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "moveRadian: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " | mLastMotionRadius: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " | Delta: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    double-to-int p0, v0

    return p0
.end method

.method public final calculateThetaDegrees(D)D
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    const/4 v1, 0x0

    .line 466
    aget-wide v2, v0, v1

    const/4 v4, 0x1

    .line 467
    aget-wide v5, v0, v4

    sub-double/2addr p1, v2

    sub-double/2addr v5, v2

    div-double/2addr p1, v5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 468
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    .line 470
    aget-wide v2, p0, v4

    aget-wide v0, p0, v1

    sub-double/2addr v2, v0

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    return-wide v0
.end method

.method public final calculateThetaVelocity(DD)F
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 885
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getEllipseEccentricity()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMinorAxis:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_2

    cmpg-double v2, v0, v4

    if-gez v2, :cond_0

    goto :goto_0

    .line 892
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    mul-double/2addr v0, v0

    mul-double v4, v0, p3

    mul-double/2addr v4, p3

    .line 896
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v2, v6, v8

    if-gez v2, :cond_1

    return v3

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 901
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr p1, v4

    iget-wide v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMinorAxis:D

    mul-double/2addr v4, p3

    sub-double/2addr v0, v2

    mul-double/2addr v4, v0

    div-double/2addr p1, v4

    .line 905
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public final calculateTileCardPositions()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz v0, :cond_2

    .line 513
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    const/4 v1, 0x1

    .line 517
    invoke-virtual {v0, v1}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPageSpacing:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 518
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-double v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 519
    invoke-virtual {v0, v1}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    :goto_0
    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mUnitSpace:D

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsRtl:Z

    .line 520
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateTileCardCenterPositions([DDZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final calculateTitleAlpha(ID)F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 416
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getCardTitleAlphaArray()[F

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->interpolateValue(ID[F)F

    move-result p0

    return p0
.end method

.method public final findBreakpointIndex(D[D)I
    .locals 5

    .line 443
    array-length p0, p3

    add-int/lit8 p0, p0, -0x2

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v1, 0x1

    .line 447
    aget-wide v3, p3, v2

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_1

    .line 448
    aget-wide v2, p3, v1

    cmpg-double p0, p1, v2

    if-gez p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    move p0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    .line 456
    :cond_2
    array-length p0, p3

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method public getAngleStep()D
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 249
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxStackAngleDegrees()D

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 250
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMinStackAngleDegrees()D

    move-result-wide v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxVisibleCards()I

    move-result p0

    sub-double/2addr v0, v2

    add-int/lit8 p0, p0, -0x1

    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getCardBlackMaskAlphaArray()[F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getCardBlackMaskAlphaArray()[F

    move-result-object p0

    return-object p0
.end method

.method public getCardPolarGradientChanges()[D
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    return-object p0
.end method

.method public getCardScaleGradientFactor()F
    .locals 0

    .line 0
    const p0, 0x3f7ae148    # 0.98f

    return p0
.end method

.method public getCenterCardAngle()D
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz v0, :cond_4

    .line 737
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 740
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    .line 741
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getPortraitEdgeCardAngle()D

    move-result-wide v0

    return-wide v0

    .line 743
    :cond_1
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->LANDSCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 744
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getLandscapeEdgeCardAngle()D

    move-result-wide v0

    return-wide v0

    .line 745
    :cond_2
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 746
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getLandscapeEdgeCardAngle()D

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 748
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getPortraitEdgeCardAngle()D

    move-result-wide v0

    return-wide v0

    :cond_4
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCenterCardIndex()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getCenterCardIndex()I

    move-result p0

    return p0
.end method

.method public getEdgeCardPositionDiff()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mEdgeCardPositionDiff:D

    return-wide v0
.end method

.method public getHeaderHeightRatio()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getHeaderHeightRatio()F

    move-result p0

    return p0
.end method

.method public getLeftScreenProjectionValue()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftScreenProjectionValue:D

    return-wide v0
.end method

.method public getMaxVisiblePageCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxVisibleCards()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method public getPageScrolls(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 767
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result p0

    return p0
.end method

.method public getPortraitEdgeCardAngleDiff()D
    .locals 5

    .line 729
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    if-eqz v1, :cond_0

    .line 730
    array-length v1, v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 731
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getPortraitEdgeCardAngle()D

    move-result-wide v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    aget-wide v3, p0, v0

    sub-double/2addr v1, v3

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStackCardEndBlackMaskAlpha(III)F
    .locals 1

    .line 807
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndThetaDegrees(III)D

    move-result-wide p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    .line 808
    invoke-virtual {p3, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->calculateParams(D[D)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    .line 809
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->cardBlackMaskAlpha:I

    int-to-float p0, p0

    return p0
.end method

.method public getStackCardEndPosition(III)D
    .locals 2

    .line 779
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndThetaDegrees(III)D

    move-result-wide p1

    .line 780
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackPosition(D)D

    move-result-wide p1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftScreenProjectionValue:D

    sub-double/2addr p1, v0

    return-wide p1
.end method

.method public getStackCardEndScale(III)F
    .locals 1

    .line 792
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndThetaDegrees(III)D

    move-result-wide p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    .line 793
    invoke-virtual {p3, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->calculateParams(D[D)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    .line 794
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->scaleFactor:F

    return p0
.end method

.method public final getStackCardEndThetaDegrees(III)D
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 814
    invoke-virtual {v0, p2}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result v0

    int-to-double v0, v0

    if-eqz p2, :cond_0

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    .line 816
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getEdgeCardPositionDiff()D

    move-result-wide p2

    add-double/2addr v0, p2

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 818
    invoke-virtual {p2, p1}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result p1

    int-to-double p1, p1

    sub-double/2addr p1, v0

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 819
    invoke-virtual {p3}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p3

    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p3, v0, :cond_2

    neg-double p1, p1

    .line 823
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateThetaDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public getStackCardScale()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCardScale:[F

    return-object p0
.end method

.method public getStackCenterCardScale()[F
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 665
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxVisibleCards()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCenterCardScale:[F

    if-nez v1, :cond_0

    .line 667
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCenterCardScale:[F

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    .line 670
    aget-wide v2, v2, v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getPortraitEdgeCardAngleDiff()D

    move-result-wide v4

    add-double/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    .line 671
    invoke-virtual {v4, v2, v3, v5}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->calculateParams(D[D)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCenterCardScale:[F

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mReusableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;

    .line 672
    iget v3, v3, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter$TransformParams;->scaleFactor:F

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCenterCardScale:[F

    return-object p0
.end method

.method public getStackPosition(D)D
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 498
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getEllipseEccentricity()D

    move-result-wide v0

    .line 500
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    .line 502
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    .line 503
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 504
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMinorAxis:D

    mul-double/2addr p1, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    .line 506
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr p1, v0

    add-double/2addr v2, p1

    return-wide v2
.end method

.method public getVisibleChildrenRange()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mVisibleChildrenRange:[I

    return-object p0
.end method

.method public final initAngleGradient()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxVisibleCards()I

    move-result v0

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 235
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxStackAngleDegrees()D

    move-result-wide v3

    .line 236
    new-array v5, v0, [D

    iput-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_0

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    int-to-double v7, v5

    mul-double/2addr v7, v1

    sub-double v7, v3, v7

    .line 239
    aput-wide v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final initCardScalingFactors()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxVisibleCards()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCardScale:[F

    if-nez v1, :cond_0

    .line 212
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCardScale:[F

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCardScale:[F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 216
    aput v3, v2, v1

    add-int/lit8 v2, v1, -0x1

    :goto_0
    const v3, 0x3f7ae148    # 0.98f

    if-ltz v2, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCardScale:[F

    add-int/lit8 v5, v2, 0x1

    .line 220
    aget v5, v4, v5

    mul-float/2addr v5, v3

    aput v5, v4, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCardScale:[F

    add-int/lit8 v4, v1, -0x1

    .line 225
    aget v4, v2, v4

    div-float/2addr v4, v3

    aput v4, v2, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final initStackThetaAngles()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 199
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMaxStackAngleDegrees()D

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 200
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getMinStackAngleDegrees()D

    move-result-wide v2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsRtl:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_0

    new-array v4, v7, [D

    aput-wide v2, v4, v6

    aput-wide v0, v4, v5

    goto :goto_0

    :cond_0
    new-array v4, v7, [D

    aput-wide v0, v4, v6

    aput-wide v2, v4, v5

    :goto_0
    iput-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    return-void
.end method

.method public final initTileToStackParams()V
    .locals 3

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->refreshStackLayoutParams()V

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->initStackThetaAngles()V

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->initCardScalingFactors()V

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->initAngleGradient()V

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->TAG:Ljava/lang/String;

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StackLayoutParams: \n  ThetaRange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    .line 194
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  CardScales: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mStackCardScale:[F

    .line 195
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 193
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final interpolateValue(ID[F)F
    .locals 2

    .line 428
    aget p0, p4, p1

    add-int/lit8 p1, p1, 0x1

    .line 429
    aget p1, p4, p1

    float-to-double v0, p0

    sub-float/2addr p1, p0

    float-to-double p0, p1

    mul-double/2addr p2, p0

    add-double/2addr v0, p2

    double-to-float p0, v0

    return p0
.end method

.method public final isPagedViewValid()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 275
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRtl()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsRtl:Z

    return p0
.end method

.method public final isValidTransformInput(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mCardPolarGradientChanges:[D

    if-eqz p0, :cond_0

    .line 343
    array-length p0, p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final radianToTilePosition(D)D
    .locals 9

    .line 935
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    const/4 v1, 0x0

    .line 938
    aget-wide v2, v0, v1

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    sub-double/2addr v2, v5

    .line 939
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v0, v5, v7

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    .line 940
    aget-wide p0, p0, v1

    return-wide p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mThetaAngles:[D

    .line 944
    aget-wide v5, v0, v4

    sub-double/2addr p1, v5

    div-double/2addr p1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    .line 947
    aget-wide v0, p0, v1

    aget-wide v2, p0, v4

    sub-double/2addr v2, v0

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    return-wide v0
.end method

.method public refreshStackLayoutParams()V
    .locals 4

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateTileCardPositions()V

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateMinorAxis()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMinorAxis:D

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 144
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getEllipseAxisRatio()D

    move-result-wide v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMajorAxis:D

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateEdgeCardPosDiff()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mEdgeCardPositionDiff:D

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getLeftScreenReferenceAngle()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackPosition(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftScreenProjectionValue:D

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->TAG:Ljava/lang/String;

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshStackLayoutParams: \n  TilePositions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    .line 151
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  SemiMinorAxis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mSemiMinorAxis:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "\n  mEdgeCardPositionDiff: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mEdgeCardPositionDiff:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "\n  mLeftScreenProjectionValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftScreenProjectionValue:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 150
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPageSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPageSpacing:I

    .line 582
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->refreshStackLayoutParams()V

    return-void
.end method

.method public final setTaskViewHeaderAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF)V
    .locals 0

    .line 385
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTitleAlpha(F)V

    .line 386
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setButtonGroupAlpha(F)V

    .line 387
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIconAlpha(F)V

    return-void
.end method

.method public setThumbnailAlpha(Lcom/android/quickstep/views/TaskView;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 398
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    invoke-interface {v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 399
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMinScroll()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxScroll()I

    move-result p0

    if-gt v0, p0, :cond_0

    .line 400
    sget-object p0, Lcom/android/quickstep/views/TaskThumbnailView;->CONTENT_ALPHA:Landroid/util/Property;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    instance-of v0, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_0

    .line 402
    check-cast p1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getThumbnail2()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateChildZOrders()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    if-nez v0, :cond_0

    return-void

    .line 709
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 713
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 715
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 716
    instance-of v3, v2, Lcom/android/quickstep/views/TaskView;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    sub-int v3, v0, v1

    int-to-float v3, v3

    .line 719
    invoke-virtual {v2, v3}, Landroid/view/View;->setZ(F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateSingleTaskViewStackPosition(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 285
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    invoke-interface {v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 287
    invoke-virtual {v1, p2}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result v1

    sub-int/2addr v1, v0

    int-to-double v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 289
    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v2, v3, :cond_0

    neg-double v0, v0

    .line 293
    :cond_0
    invoke-virtual {p0, v0, v1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateVisibleScreenRange(DI)V

    .line 295
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateThetaDegrees(D)D

    move-result-wide v0

    .line 298
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    .line 301
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    return-void
.end method

.method public updateTaskViewStackPosition()V
    .locals 4

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->isPagedViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 261
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mPagedView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    .line 262
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 263
    instance-of v3, v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v3, :cond_1

    .line 264
    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateSingleTaskViewStackPosition(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mVisibleChildrenRange:[I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftVisibleScreen:I

    .line 267
    aput v2, v1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mRightVisibleScreen:I

    const/4 v2, 0x1

    .line 268
    aput v0, v1, v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsFirstUpdate:Z

    return-void
.end method

.method public updateTileCardCenterPositions([DDZ)V
    .locals 3

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    mul-double/2addr v1, p2

    .line 525
    aput-wide v1, p1, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p2, v0

    .line 526
    aput-wide p2, p1, p0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    mul-double/2addr v1, p2

    .line 528
    aput-wide v1, p1, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v0

    .line 529
    aput-wide p2, p1, p0

    :goto_0
    return-void
.end method

.method public updateVisibleChildrenRangeForThreekey()V
    .locals 3

    .line 681
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->isPagedViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 685
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getMaxVisiblePageCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mVisibleChildrenRange:[I

    .line 688
    aput v2, p0, v2

    .line 689
    aput v0, p0, v1

    return-void
.end method

.method public final updateVisibleScreenRange(DI)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mTileCardCenterPositions:[D

    const/4 v1, 0x0

    .line 591
    aget-wide v2, v0, v1

    const/4 v4, 0x1

    .line 592
    aget-wide v4, v0, v4

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_1

    cmpg-double p1, p1, v4

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsFirstUpdate:Z

    if-eqz p1, :cond_0

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mLeftVisibleScreen:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mIsFirstUpdate:Z

    :cond_0
    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mRightVisibleScreen:I

    :cond_1
    return-void
.end method
