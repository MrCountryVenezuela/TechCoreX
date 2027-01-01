.class public Lcom/android/launcher3/touch/SeascapePagedViewHandler;
.super Lcom/android/launcher3/touch/LandscapePagedViewHandler;
.source "SeascapePagedViewHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 1

    .line 149
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 150
    iget v0, p1, Landroid/graphics/PointF;->y:F

    neg-float p0, p0

    .line 151
    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D[IFZ)V
    .locals 4

    if-eqz p1, :cond_4

    .line 492
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p4, :cond_4

    array-length p0, p4

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    goto :goto_2

    .line 497
    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x1

    .line 498
    aget p4, p4, p0

    int-to-float p4, p4

    .line 501
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p4, v0

    .line 505
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    .line 508
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v1

    .line 509
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p5

    int-to-float p5, v1

    int-to-float v1, v2

    mul-float/2addr v1, v0

    sub-float/2addr p5, v1

    float-to-double v1, p5

    sub-double/2addr v1, p2

    double-to-float p5, v1

    if-eqz p6, :cond_1

    neg-float p4, p4

    float-to-double p4, p4

    add-double/2addr p4, p2

    .line 516
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-double p2, p2

    sub-double/2addr p4, p2

    float-to-double p2, v3

    add-double/2addr p4, p2

    double-to-float p2, p4

    goto :goto_0

    :cond_1
    neg-float p2, p4

    add-float/2addr p2, p5

    sub-float/2addr p2, v3

    .line 520
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getHnClickUpTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p3

    if-ne p3, p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackScaleKeeping()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 521
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p3

    if-eqz p3, :cond_3

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    int-to-float p0, p0

    .line 524
    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsView;->getCardScalingFactor()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p4

    sub-float/2addr p3, p4

    mul-float/2addr p0, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    add-float/2addr p2, p0

    .line 527
    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public convertTouchToEllipseOffset(Landroid/view/MotionEvent;FZ)F
    .locals 0

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    if-eqz p3, :cond_0

    .line 585
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr p1, p0

    return p1

    .line 587
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr p2, p1

    sub-float/2addr p2, p0

    return p2
.end method

.method public getCardLeftDistanceOnEllipse([ILandroid/view/View;FZ)D
    .locals 4

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 593
    array-length p0, p1

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    goto :goto_0

    .line 596
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 597
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p0

    float-to-double v0, p3

    const/4 p3, 0x1

    if-eqz p4, :cond_1

    .line 600
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result p2

    mul-float/2addr p4, p2

    .line 601
    aget p1, p1, p3

    int-to-double p1, p1

    int-to-double v2, p0

    mul-double/2addr v2, v0

    sub-double/2addr p1, v2

    float-to-double p3, p4

    add-double/2addr p1, p3

    return-wide p1

    .line 603
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    aget p1, p1, p3

    add-int/2addr p2, p1

    sub-int p1, p0, p2

    int-to-double p1, p1

    int-to-double p3, p0

    mul-double/2addr p3, v0

    sub-double/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getCurrentTaskViewLockAnim(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 3

    if-nez p1, :cond_0

    .line 304
    new-instance p0, Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/ObjectAnimator;-><init>()V

    return-object p0

    .line 306
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070ac7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 307
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    int-to-float p0, p0

    aput p0, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public getDegreesRotated()F
    .locals 0

    .line 0
    const/high16 p0, 0x43870000    # 270.0f

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    .line 241
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p0

    iget p1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getDwbLayoutTranslations(IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/DeviceProfile;[Landroid/view/View;ILandroid/view/View;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            "[",
            "Landroid/view/View;",
            "I",
            "Landroid/view/View;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 197
    invoke-virtual {p7}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    .line 200
    :goto_0
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    .line 201
    invoke-virtual {p7, v3}, Landroid/view/View;->setPivotX(F)V

    .line 202
    invoke-virtual {p7, v3}, Landroid/view/View;->setPivotY(F)V

    .line 203
    invoke-virtual {p0}, Lcom/android/launcher3/touch/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    .line 204
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    .line 205
    aget-object p1, p5, v0

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p4, :cond_1

    const p4, 0x800005

    goto :goto_1

    :cond_1
    const p4, 0x800003

    :goto_1
    or-int/lit8 p4, p4, 0x50

    .line 208
    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez p3, :cond_2

    .line 212
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 213
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    .line 214
    new-instance p2, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 218
    :cond_2
    iget p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne p6, p4, :cond_3

    .line 219
    aget-object p4, p5, v0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    .line 221
    :cond_3
    aget-object p4, p5, v1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 225
    :goto_2
    iget p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomTaskId:I

    if-ne p6, p4, :cond_4

    .line 226
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float v3, p4

    .line 228
    :cond_4
    iget p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne p6, p4, :cond_6

    .line 229
    iget-boolean p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    const/high16 p5, 0x3f800000    # 1.0f

    if-eqz p4, :cond_5

    .line 230
    iget p3, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    :goto_3
    sub-float/2addr p5, p3

    goto :goto_4

    .line 231
    :cond_5
    iget p3, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    goto :goto_3

    .line 232
    :goto_4
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p5

    sub-float v3, p3, p1

    .line 236
    :cond_6
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getExitTaskViewDisplacement(Landroid/view/View;FZF)F
    .locals 2

    .line 532
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 533
    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getPrimarySize(Landroid/view/View;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 535
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    aget p1, v1, p1

    int-to-float p1, p1

    add-float/2addr p1, p0

    div-float/2addr p1, p2

    add-float/2addr p1, p4

    neg-float p0, p1

    goto :goto_0

    :cond_0
    aget p0, v1, p1

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p0, p2

    add-float/2addr p0, p4

    :goto_0
    return p0
.end method

.method public getOtherTaskViewLockAnim(Landroid/view/View;I)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 312
    sget-object p0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    int-to-float p2, p2

    aput p2, v0, v1

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public getRecentsRtlSetting(Landroid/content/res/Resources;)Z
    .locals 0

    .line 134
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method public getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F
    .locals 1

    if-eqz p1, :cond_2

    .line 480
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 483
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 484
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    add-float/2addr p0, p1

    neg-float p0, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public getRotation()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public getSecondaryBaseTranslateOfSplitView(Lcom/android/quickstep/views/GroupedTaskView;)F
    .locals 0

    .line 94
    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitViewBaseTranslateX()F

    move-result p0

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getSplitPositionOptions(Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;",
            ">;"
        }
    .end annotation

    .line 247
    new-instance p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const v1, 0x7f080486

    const v2, 0x7f1204b9

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSplitTranslationDirectionFactor(ILcom/hihonor/android/launcher/DeviceProfile;)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public getStackLockTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    if-eqz p1, :cond_1

    .line 547
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    int-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getStackTaskEndTranslation(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIIZ)F
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 578
    invoke-super/range {p0 .. p6}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getStackTaskEndTranslation(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIIZ)F

    move-result p0

    return p0
.end method

.method public getTargetTranslationXStackDissmiss(FZ)F
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    neg-float p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public getTargetTranslationXStackLock(FZ)F
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    return p1

    :cond_0
    neg-float p0, p1

    return p0
.end method

.method public getTaskDragDisplacementFactor(Z)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getTaskMenuX(FLandroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;F)F
    .locals 0

    .line 0
    add-float/2addr p1, p4

    return p1
.end method

.method public getTaskMenuY(FLandroid/view/View;ILandroid/view/View;F)F
    .locals 0

    .line 163
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;

    .line 164
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p4, -0x1

    if-ne p3, p4, :cond_0

    add-float/2addr p1, p5

    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p0

    int-to-float p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p0

    add-float/2addr p1, p0

    add-float/2addr p1, p5

    return p1
.end method

.method public getTaskViewMeasuredSize(Landroid/view/View;)I
    .locals 0

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public getTopSpace2Thumbs(Lcom/android/quickstep/views/TaskView;)I
    .locals 1

    .line 115
    instance-of v0, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_0

    .line 116
    check-cast p1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getThumbnail2()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    .line 118
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getTopSpace2Thumbs(Lcom/android/quickstep/views/TaskView;)I

    move-result p0

    return p0
.end method

.method public getTranslationDirectionFactor()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getUpDirection(Z)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    .line 458
    sget-object p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->HORIZONTAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isEventInRange(Landroid/view/View;Landroid/view/MotionEvent;ZLandroid/graphics/Rect;)Z
    .locals 1

    .line 610
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    .line 612
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 618
    instance-of p0, p1, Lcom/android/quickstep/views/TaskView;

    if-eqz p0, :cond_1

    .line 619
    check-cast p1, Lcom/android/quickstep/views/TaskView;

    .line 620
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 621
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 622
    iget p1, p4, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 626
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-int p0, p0

    .line 627
    iget p1, p4, Landroid/graphics/Rect;->top:I

    if-lt p0, p1, :cond_2

    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    if-gt p0, p1, :cond_2

    const/4 p3, 0x1

    :cond_2
    return p3

    :cond_3
    :goto_0
    const-string p0, "SeascapePagedViewHandler"

    const-string p1, "isEventInYRange, view or ev is null"

    .line 613
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method public isGoingUp(FZ)Z
    .locals 2

    .line 0
    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/DeviceProfile;Z)V
    .locals 7

    .line 368
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    iget v0, p6, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p4, v0

    int-to-float v1, p4

    .line 385
    iget-boolean v2, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz v2, :cond_0

    .line 386
    iget v2, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    goto :goto_0

    .line 387
    :cond_0
    iget v2, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    :goto_0
    mul-float/2addr v2, v1

    .line 385
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 393
    iget-boolean v3, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz v3, :cond_1

    .line 394
    iget v3, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    goto :goto_1

    :cond_1
    iget v3, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    .line 406
    :goto_1
    iget-object p5, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomBounds:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-le p5, v4, :cond_2

    .line 409
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 411
    iget p5, p6, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    iput p5, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 412
    iput v5, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    mul-float/2addr v1, v3

    float-to-int p0, v1

    sub-int/2addr p4, p0

    sub-int/2addr p4, v2

    .line 418
    invoke-virtual {p2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 420
    invoke-virtual {p2, v6}, Landroid/view/View;->setTranslationX(F)V

    add-int/2addr v0, p4

    add-int/2addr v0, v2

    int-to-float p5, v0

    .line 422
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    .line 424
    :cond_2
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr v1, p5

    .line 425
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p5, v3

    int-to-float p6, v2

    mul-float/2addr p6, v1

    mul-float/2addr p5, v1

    .line 429
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    sub-int/2addr p4, p5

    int-to-float p4, p4

    sub-float/2addr p4, p6

    .line 432
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    add-int v1, p5, v0

    int-to-float v1, v1

    add-float/2addr v1, p6

    .line 435
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 436
    iput v5, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 437
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 440
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 441
    invoke-virtual {p2, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 442
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    move p0, p5

    :goto_2
    const/high16 p5, 0x40000000    # 2.0f

    .line 446
    invoke-static {p3, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 447
    invoke-static {p0, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 445
    invoke-virtual {p1, p6, p0}, Landroid/view/View;->measure(II)V

    .line 449
    invoke-static {p3, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 450
    invoke-static {p4, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 448
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public setSplitIconParams(Landroid/view/View;Landroid/view/View;IIIIIZLcom/hihonor/android/launcher/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
    .locals 1

    .line 320
    invoke-super/range {p0 .. p10}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->setSplitIconParams(Landroid/view/View;Landroid/view/View;IIIIIZLcom/hihonor/android/launcher/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Rect;->top:I

    .line 332
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p7

    iget p7, p7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, p7

    .line 333
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p7

    sub-int/2addr p7, p5

    div-int/lit8 p7, p7, 0x2

    int-to-float p7, p7

    .line 335
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p7, v0

    int-to-float p5, p5

    .line 336
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p5, v0

    .line 337
    iget p9, p9, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p6, p9

    int-to-float p6, p6

    mul-float/2addr p7, p6

    float-to-int p7, p7

    mul-float/2addr p6, p5

    float-to-int p5, p6

    const p6, 0x800003

    const p9, 0x800005

    if-eqz p8, :cond_0

    move v0, p9

    goto :goto_0

    :cond_0
    move v0, p6

    :goto_0
    or-int/lit8 v0, v0, 0x50

    .line 342
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p8, :cond_1

    move p6, p9

    :cond_1
    or-int/lit8 p6, p6, 0x50

    .line 343
    iput p6, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p6, 0x0

    .line 344
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 345
    invoke-virtual {p2, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 346
    iget-boolean p6, p10, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->initiatedFromSeascape:Z

    if-eqz p6, :cond_2

    neg-int p6, p7

    sub-int/2addr p6, p5

    add-int/2addr p3, p6

    int-to-float p3, p3

    .line 349
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p3, p6

    .line 351
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    neg-int p5, p7

    add-int/2addr p3, p5

    int-to-float p3, p3

    .line 355
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p3, p5

    .line 356
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 359
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;II)V
    .locals 2

    const/4 v0, 0x0

    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p3

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 257
    invoke-virtual {p0}, Lcom/android/launcher3/touch/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    .line 260
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 262
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    sub-int p0, p4, p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    .line 263
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    neg-int p0, p3

    add-int/2addr p0, p4

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    int-to-float p2, v1

    add-float/2addr p0, p2

    .line 264
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 266
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const p2, 0x800015

    .line 274
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 276
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;I)V
    .locals 0

    .line 176
    iget-boolean p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz p0, :cond_0

    .line 177
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    goto :goto_0

    .line 178
    :cond_0
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    :goto_0
    if-eqz p0, :cond_1

    .line 180
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    goto :goto_1

    .line 181
    :cond_1
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    :goto_1
    if-nez p4, :cond_2

    .line 187
    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p1

    mul-float/2addr p3, p4

    float-to-int p1, p3

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->top:I

    goto :goto_2

    .line 189
    :cond_2
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p1, p0

    mul-float/2addr p4, p1

    float-to-int p0, p4

    sub-int/2addr p3, p0

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    :goto_2
    return-void
.end method

.method public setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZ)V
    .locals 0

    if-eqz p5, :cond_0

    const p0, 0x800005

    goto :goto_0

    :cond_0
    const p0, 0x800003

    :goto_0
    or-int/lit8 p0, p0, 0x10

    .line 282
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    neg-int p0, p3

    .line 283
    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 p0, 0x0

    .line 284
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 285
    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 286
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public setTaskViewHeaderParams(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 0

    sub-int p0, p4, p6

    .line 293
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 294
    div-int/lit8 p6, p6, 0x2

    iput p6, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p0, 0x1

    .line 295
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result p0

    sub-int/2addr p3, p5

    neg-int p2, p3

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    int-to-float p0, p0

    sub-float/2addr p2, p0

    .line 296
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    sub-int/2addr p4, p5

    int-to-float p0, p4

    div-float/2addr p0, p3

    .line 297
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setTaskViewRotation(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "F)V"
        }
    .end annotation

    sget-object p0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_ROTATIONY:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    neg-float p2, p2

    .line 79
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;->call(Ljava/lang/Object;F)V

    return-void
.end method

.method public setTaskViewTranslation(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "F)V"
        }
    .end annotation

    sget-object p0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_TRANSLATIONX:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    .line 84
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;->call(Ljava/lang/Object;F)V

    return-void
.end method

.method public updateLockToAppButtonParams(Landroid/view/View;)V
    .locals 4

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800015

    .line 103
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    .line 105
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x1

    .line 106
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 107
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY(Z)F

    move-result v1

    float-to-int v1, v1

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070aca

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-virtual {p0}, Lcom/android/launcher3/touch/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
