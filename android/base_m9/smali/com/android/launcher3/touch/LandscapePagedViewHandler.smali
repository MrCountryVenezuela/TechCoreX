.class public Lcom/android/launcher3/touch/LandscapePagedViewHandler;
.super Ljava/lang/Object;
.source "LandscapePagedViewHandler.java"

# interfaces
.implements Lcom/android/launcher3/touch/PagedOrientationHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getPlaceholderSizeAdjustment(Lcom/hihonor/android/launcher/DeviceProfile;)I
    .locals 0

    .line 517
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->splitPlaceholderInset:I

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 1

    .line 123
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 124
    iget v0, p1, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    .line 125
    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D[IFZ)V
    .locals 5

    if-eqz p1, :cond_4

    .line 779
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p4, :cond_4

    array-length p0, p4

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    goto/16 :goto_1

    .line 784
    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x1

    .line 785
    aget p4, p4, p0

    int-to-float p4, p4

    .line 788
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p4, v0

    .line 792
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    .line 796
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result v1

    int-to-float v1, v1

    .line 798
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p5

    if-eqz p6, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, v0

    .line 802
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p5, v0

    neg-float p4, p4

    float-to-double v0, p4

    .line 803
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p4

    int-to-double v3, p4

    sub-double/2addr v3, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-double p2, p2

    sub-double/2addr v3, p2

    add-double/2addr v0, v3

    float-to-double p2, p5

    add-double/2addr v0, p2

    float-to-double p2, v2

    sub-double/2addr v0, p2

    double-to-float p2, v0

    goto :goto_0

    :cond_1
    float-to-double p4, p4

    sub-double/2addr p2, p4

    mul-float/2addr v1, v0

    float-to-double p4, v1

    sub-double/2addr p2, p4

    float-to-double p4, v2

    add-double/2addr p2, p4

    double-to-float p2, p2

    .line 808
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getHnClickUpTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p3

    if-ne p3, p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackScaleKeeping()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 809
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p3

    if-eqz p3, :cond_3

    if-eqz p6, :cond_2

    const/4 p0, -0x1

    :cond_2
    int-to-float p0, p0

    .line 812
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

    .line 815
    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public convertTouchToEllipseOffset(Landroid/view/MotionEvent;FZ)F
    .locals 0

    .line 903
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    if-eqz p3, :cond_0

    .line 905
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr p2, p1

    sub-float/2addr p2, p0

    return p2

    .line 907
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr p1, p0

    return p1
.end method

.method public fixBoundsForHomeAnimStartRect(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 1

    .line 132
    iget p0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    if-lez p0, :cond_0

    .line 133
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_0

    .line 134
    :cond_0
    iget p0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    cmpg-float p0, p0, p2

    if-gez p0, :cond_1

    .line 135
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCardLeftDistanceOnEllipse([ILandroid/view/View;FZ)D
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 913
    array-length p0, p1

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    goto :goto_1

    .line 916
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 917
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p0

    .line 918
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v0

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    int-to-float p0, p0

    .line 921
    aget p1, p1, v1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    sub-float p1, p0, p1

    mul-float/2addr p0, p3

    sub-float/2addr p1, p0

    :goto_0
    float-to-double p0, p1

    return-wide p0

    .line 924
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 925
    aget p1, p1, v1

    int-to-float p1, p1

    int-to-float p0, p0

    mul-float/2addr p0, p3

    sub-float/2addr p1, p0

    add-float/2addr p1, p2

    goto :goto_0

    :cond_2
    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getCenterForPage(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 1

    .line 309
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p0, v0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p2

    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getChildBounds(Landroid/view/View;IIZ)Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;
    .locals 3

    .line 454
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int v0, p2, p0

    .line 456
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 457
    div-int/lit8 v2, v1, 0x2

    sub-int/2addr p3, v2

    if-eqz p4, :cond_0

    add-int p4, p3, v1

    .line 459
    invoke-virtual {p1, p3, p2, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 463
    :cond_0
    new-instance p1, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-direct {p1, p0, v1, v0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;-><init>(IIII)V

    return-object p1
.end method

.method public getChildStart(Landroid/view/View;)I
    .locals 0

    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public getClearAllSidePadding(Landroid/view/View;Z)I
    .locals 0

    if-eqz p2, :cond_0

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getCurrentTaskViewLockAnim(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 675
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070ac7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 676
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    neg-int p0, p0

    int-to-float p0, p0

    const/4 v2, 0x0

    aput p0, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultSplitPosition(Lcom/hihonor/android/launcher/DeviceProfile;)I
    .locals 0

    .line 731
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Default position not available in fake landscape"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDegreesRotated()F
    .locals 0

    .line 0
    const/high16 p0, 0x42b40000    # 90.0f

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    .line 470
    iget p0, p2, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public getDwbLayoutTranslations(IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/DeviceProfile;[Landroid/view/View;ILandroid/view/View;)Landroid/util/Pair;
    .locals 3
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

    .line 387
    invoke-virtual {p7}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p4

    .line 390
    :goto_0
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    .line 391
    invoke-virtual {p7, v2}, Landroid/view/View;->setPivotX(F)V

    .line 392
    invoke-virtual {p7, v2}, Landroid/view/View;->setPivotY(F)V

    .line 393
    invoke-virtual {p0}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    .line 394
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    .line 395
    aget-object p7, p5, p4

    .line 397
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    const p1, 0x800005

    goto :goto_1

    :cond_1
    const p1, 0x800003

    :goto_1
    or-int/lit8 p1, p1, 0x30

    .line 398
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez p3, :cond_2

    .line 401
    iget p1, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 402
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p2, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 406
    :cond_2
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne p6, p1, :cond_3

    .line 407
    aget-object p1, p5, p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    .line 409
    :cond_3
    aget-object p1, p5, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 413
    :goto_2
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomTaskId:I

    if-ne p6, p1, :cond_5

    .line 414
    iget-boolean p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz p1, :cond_4

    .line 415
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    iget p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    :goto_3
    add-float/2addr p1, p4

    goto :goto_4

    .line 416
    :cond_4
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    iget p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    goto :goto_3

    .line 417
    :goto_4
    iget p4, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p5, p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float v2, p5, p2

    .line 420
    :cond_5
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne p6, p1, :cond_6

    .line 421
    iget p1, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v2, p1

    .line 423
    :cond_6
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getEnd(Landroid/graphics/RectF;)F
    .locals 0

    .line 236
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    return p0
.end method

.method public getExitTaskViewDisplacement(Landroid/view/View;FZF)F
    .locals 2

    .line 820
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 821
    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getPrimarySize(Landroid/view/View;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 823
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    aget p0, v1, p1

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p0, p2

    add-float/2addr p0, p4

    goto :goto_0

    :cond_0
    aget p1, v1, p1

    int-to-float p1, p1

    add-float/2addr p1, p0

    div-float/2addr p1, p2

    add-float/2addr p1, p4

    neg-float p0, p1

    :goto_0
    return p0
.end method

.method public getFinalSplitPlaceholderBounds(ILcom/hihonor/android/launcher/DeviceProfile;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 551
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p0

    .line 552
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p2

    .line 553
    div-int/lit8 p3, p0, 0x2

    sub-int v0, p3, p1

    const/4 v1, 0x0

    invoke-virtual {p4, v1, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr p3, p1

    .line 554
    invoke-virtual {p5, v1, p3, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getFloatingTaskOffscreenTranslationTarget(Landroid/view/View;Landroid/graphics/RectF;ILcom/hihonor/android/launcher/DeviceProfile;)F
    .locals 0

    .line 743
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    .line 744
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p0, p1

    return p0
.end method

.method public getFloatingTaskPrimaryTranslation(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/lang/Float;
    .locals 0

    .line 755
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getInitialSplitPlaceholderBounds(IILcom/hihonor/android/launcher/DeviceProfile;ILandroid/graphics/Rect;)V
    .locals 1

    .line 486
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p4

    .line 487
    invoke-direct {p0, p3}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/hihonor/android/launcher/DeviceProfile;)I

    move-result p0

    add-int/2addr p0, p1

    const/4 v0, 0x0

    .line 488
    invoke-virtual {p5, v0, v0, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 489
    invoke-virtual {p5, p2, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 493
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p0

    .line 494
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    int-to-float p3, p3

    mul-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int p2, p0, p2

    int-to-float p2, p2

    mul-float/2addr p3, p2

    int-to-float p0, p0

    div-float/2addr p3, p0

    float-to-int p0, p3

    .line 497
    iget p2, p5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    iput p2, p5, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public getMeasuredSize(Landroid/view/View;)I
    .locals 0

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getOtherTaskViewLockAnim(Landroid/view/View;I)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 681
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

.method public getPrimaryDirection(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 206
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    return p0
.end method

.method public getPrimaryScale(Landroid/view/View;)F
    .locals 0

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p0

    return p0
.end method

.method public getPrimaryScroll(Landroid/view/View;)I
    .locals 0

    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/graphics/RectF;)F
    .locals 0

    .line 226
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/view/View;)I
    .locals 0

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getPrimaryValue(FF)F
    .locals 0

    .line 0
    return p2
.end method

.method public getPrimaryValue(II)I
    .locals 0

    .line 0
    return p2
.end method

.method public getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 0
    return-object p2
.end method

.method public getPrimaryVelocity(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 211
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    return p0
.end method

.method public getPrimaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 253
    sget-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getRecentsRtlSetting(Landroid/content/res/Resources;)Z
    .locals 0

    .line 279
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F
    .locals 1

    if-eqz p1, :cond_2

    .line 761
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 764
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 765
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 766
    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    add-float/2addr p0, p1

    goto :goto_0

    :cond_1
    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p0, p1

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
    const/4 p0, 0x1

    return p0
.end method

.method public getScreenWidth(Landroid/content/Context;)I
    .locals 0

    .line 772
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 773
    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getScrollOffsetEnd(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 0

    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getScrollOffsetStart(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 0

    .line 315
    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public getSecondaryBaseTranslateOfSplitView(Lcom/android/quickstep/views/GroupedTaskView;)F
    .locals 0

    .line 157
    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitViewBaseTranslateX()F

    move-result p0

    return p0
.end method

.method public getSecondaryDimension(Landroid/view/View;)I
    .locals 0

    .line 246
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getSecondaryValue(FF)F
    .locals 0

    .line 0
    return p1
.end method

.method public getSecondaryValue(II)I
    .locals 0

    .line 0
    return p1
.end method

.method public getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public getSecondaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 259
    sget-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getSplitPositionOptions(Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/util/List;
    .locals 2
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

    .line 476
    new-instance p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    const p1, 0x7f1204b9

    const/4 v0, 0x0

    const v1, 0x7f080486

    invoke-direct {p0, v1, p1, v0, v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSplitSelectTaskOffset(Landroid/util/FloatProperty;Landroid/util/FloatProperty;Lcom/hihonor/android/launcher/DeviceProfile;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/FloatProperty;",
            "Landroid/util/FloatProperty;",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/util/FloatProperty;",
            "Landroid/util/FloatProperty;",
            ">;"
        }
    .end annotation

    .line 737
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    .line 835
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 838
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 839
    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0xa

    int-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getStackTaskEndTranslation(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIIZ)F
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 868
    invoke-virtual {p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndPosition(III)D

    move-result-wide v0

    .line 871
    invoke-virtual {p0, p2}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getChildStart(Landroid/view/View;)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/android/quickstep/views/TaskView;->getOffsetAdjustment(Z)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr p0, v2

    .line 872
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getPageScrolls(I)I

    move-result v2

    sub-int/2addr p0, v2

    int-to-float p0, p0

    if-eqz p4, :cond_0

    add-int/lit8 v2, p5, -0x1

    if-ne p4, v2, :cond_1

    .line 875
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getEdgeCardPositionDiff()D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr p0, v2

    .line 879
    :cond_1
    invoke-virtual {p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndScale(III)F

    move-result p3

    .line 882
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p3, p5

    mul-float/2addr p4, p3

    .line 886
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getHeaderHeightRatio()F

    move-result p1

    mul-float/2addr p3, p1

    .line 887
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result p1

    int-to-float p1, p1

    if-eqz p6, :cond_2

    double-to-float p2, v0

    sub-float/2addr p2, p0

    sub-float/2addr p2, p1

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    goto :goto_0

    .line 895
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p1

    int-to-double p5, p1

    sub-double/2addr p5, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double p1, p1

    sub-double/2addr p5, p1

    double-to-float p1, p5

    sub-float/2addr p1, p0

    sub-float/2addr p1, p4

    sub-float p2, p1, p3

    :goto_0
    return p2
.end method

.method public getStart(Landroid/graphics/RectF;)F
    .locals 0

    .line 231
    iget p0, p1, Landroid/graphics/RectF;->top:F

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

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getTaskMenuWidth(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;I)I
    .locals 0

    const/4 p0, -0x1

    if-ne p3, p0, :cond_0

    .line 359
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    .line 361
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getTaskMenuX(FLandroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;F)F
    .locals 0

    .line 339
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p1

    sub-float/2addr p0, p4

    return p0
.end method

.method public getTaskMenuY(FLandroid/view/View;ILandroid/view/View;F)F
    .locals 0

    .line 345
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;

    .line 346
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p4, -0x1

    if-ne p3, p4, :cond_0

    add-float/2addr p1, p5

    .line 349
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p2, p0

    int-to-float p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :cond_0
    add-float/2addr p1, p5

    return p1
.end method

.method public getTaskViewMeasuredSize(Landroid/view/View;)I
    .locals 0

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public getTopSpace2Thumbs(Lcom/android/quickstep/views/TaskView;)I
    .locals 0

    .line 178
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public getTranslationDirectionFactor()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getUpDirection(Z)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    .line 430
    sget-object p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->HORIZONTAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isEventInRange(Landroid/view/View;Landroid/view/MotionEvent;ZLandroid/graphics/Rect;)Z
    .locals 1

    .line 931
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    .line 933
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 938
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    const/4 p0, 0x1

    .line 939
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 940
    iget v0, p4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p1

    iput v0, p4, Landroid/graphics/Rect;->top:I

    .line 942
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 943
    iget p2, p4, Landroid/graphics/Rect;->top:I

    if-lt p1, p2, :cond_1

    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    if-gt p1, p2, :cond_1

    move p3, p0

    :cond_1
    return p3

    :cond_2
    :goto_0
    const-string p0, "LandscapePagedViewHandler"

    const-string p1, "isEventInYRange, view or ev is null"

    .line 934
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

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public isLayoutNaturalToLauncher()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/DeviceProfile;Z)V
    .locals 6

    .line 580
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 582
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    .line 584
    iget v0, p6, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p4, v0

    int-to-float v1, p4

    .line 586
    iget-boolean v2, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz v2, :cond_0

    .line 587
    iget v2, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    goto :goto_0

    .line 588
    :cond_0
    iget v2, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    :goto_0
    mul-float/2addr v2, v1

    .line 586
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 594
    iget-boolean v3, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz v3, :cond_1

    .line 595
    iget v3, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    goto :goto_1

    :cond_1
    iget v3, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    .line 606
    :goto_1
    iget-object p5, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomBounds:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le p5, v4, :cond_2

    mul-float/2addr v1, v3

    float-to-int p5, v1

    sub-int/2addr p4, p5

    sub-int/2addr p4, v2

    add-int p6, p5, v0

    add-int/2addr p6, v2

    int-to-float p6, p6

    .line 614
    invoke-virtual {p2, p6}, Landroid/view/View;->setTranslationY(F)V

    .line 616
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 617
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    .line 620
    :cond_2
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr v1, p5

    .line 621
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p5, v3

    int-to-float p6, v2

    mul-float/2addr p6, v1

    mul-float/2addr p5, v1

    .line 625
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    sub-int/2addr p4, p5

    int-to-float p4, p4

    sub-float/2addr p4, p6

    .line 628
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    add-int v1, p5, v0

    int-to-float v1, v1

    add-float/2addr v1, p6

    .line 631
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 634
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 635
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 636
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    const/4 p6, 0x0

    .line 639
    iput p6, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 640
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 p0, 0x40000000    # 2.0f

    .line 643
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 644
    invoke-static {p5, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    .line 642
    invoke-virtual {p1, p6, p5}, Landroid/view/View;->measure(II)V

    .line 646
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 647
    invoke-static {p4, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 645
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public set(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction<",
            "TT;>;II)V"
        }
    .end annotation

    .line 201
    invoke-interface {p2, p1, p4, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;->call(Ljava/lang/Object;II)V

    return-void
.end method

.method public setFloatingTaskPrimaryTranslation(Landroid/view/View;FLcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 0

    .line 750
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 0

    const/4 p0, 0x0

    .line 378
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p0, -0x1

    .line 379
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p0, -0x2

    .line 380
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-void
.end method

.method public setMaxScroll(Landroid/view/accessibility/AccessibilityEvent;I)V
    .locals 0

    .line 274
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    return-void
.end method

.method public setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction<",
            "TT;>;F)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 190
    invoke-interface {p2, p1, p0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(Ljava/lang/Object;FF)V

    return-void
.end method

.method public setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 185
    invoke-interface {p2, p1, p0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;->call(Ljava/lang/Object;II)V

    return-void
.end method

.method public setPrimaryScale(Landroid/view/View;F)V
    .locals 0

    .line 294
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction<",
            "TT;>;F)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 195
    invoke-interface {p2, p1, p3, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(Ljava/lang/Object;FF)V

    return-void
.end method

.method public setSecondaryScale(Landroid/view/View;F)V
    .locals 0

    .line 299
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public setSplitIconParams(Landroid/view/View;Landroid/view/View;IIIIIZLcom/hihonor/android/launcher/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
    .locals 1

    .line 690
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 691
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 697
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Rect;->top:I

    .line 698
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p7

    iget p7, p7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, p7

    .line 699
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p7

    sub-int/2addr p7, p5

    div-int/lit8 p7, p7, 0x2

    int-to-float p7, p7

    .line 701
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p7, v0

    int-to-float p5, p5

    .line 702
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p5, v0

    .line 703
    iget p9, p9, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p6, p9

    int-to-float p6, p6

    mul-float/2addr p7, p6

    float-to-int p7, p7

    mul-float/2addr p6, p5

    float-to-int p5, p6

    const p6, 0x800005

    const p9, 0x800003

    if-eqz p8, :cond_0

    move v0, p9

    goto :goto_0

    :cond_0
    move v0, p6

    :goto_0
    or-int/lit8 v0, v0, 0x50

    .line 708
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p8, :cond_1

    move p6, p9

    :cond_1
    or-int/lit8 p6, p6, 0x50

    iput p6, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p6, 0x0

    .line 710
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 711
    invoke-virtual {p2, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 712
    iget-boolean p6, p10, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->initiatedFromSeascape:Z

    if-eqz p6, :cond_2

    neg-int p6, p7

    sub-int/2addr p6, p5

    int-to-float p5, p6

    .line 715
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr p6, p3

    int-to-float p3, p6

    .line 716
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    neg-int p5, p7

    int-to-float p6, p5

    .line 721
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr p5, p3

    int-to-float p3, p5

    .line 722
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 725
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 726
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;II)V
    .locals 2

    const/4 v0, 0x0

    .line 523
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p3

    .line 524
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 525
    invoke-virtual {p0}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 526
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    .line 528
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 530
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v0

    int-to-float p0, p0

    .line 531
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    neg-int p0, p3

    sub-int/2addr p0, p4

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    int-to-float p2, v1

    add-float/2addr p0, p2

    .line 532
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 534
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const p2, 0x800013

    .line 542
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 544
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;I)V
    .locals 0

    .line 560
    iget-boolean p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz p0, :cond_0

    .line 561
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    goto :goto_0

    .line 562
    :cond_0
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    :goto_0
    if-eqz p0, :cond_1

    .line 564
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    goto :goto_1

    .line 565
    :cond_1
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    :goto_1
    if-nez p4, :cond_2

    .line 568
    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p1

    float-to-int p1, p3

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 570
    :cond_2
    iget p3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p1, p0

    mul-float/2addr p4, p1

    float-to-int p0, p4

    add-int/2addr p3, p0

    iput p3, p2, Landroid/graphics/Rect;->top:I

    :goto_2
    return-void
.end method

.method public setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZ)V
    .locals 0

    if-eqz p5, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    :goto_0
    or-int/lit8 p0, p0, 0x10

    .line 654
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    neg-int p0, p3

    .line 655
    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 p0, 0x0

    .line 656
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 657
    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 658
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public setTaskOptionsMenuLayoutOrientation(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    const/4 p0, 0x1

    .line 369
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 370
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 371
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTaskViewHeaderParams(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 0

    sub-int p0, p4, p6

    .line 665
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 666
    div-int/lit8 p6, p6, 0x2

    iput p6, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p0, 0x1

    .line 667
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result p0

    sub-int/2addr p3, p5

    int-to-float p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    int-to-float p0, p0

    add-float/2addr p2, p0

    .line 668
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    sub-int/2addr p4, p5

    int-to-float p0, p4

    div-float/2addr p0, p3

    .line 669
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

    .line 142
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

    .line 147
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;->call(Ljava/lang/Object;F)V

    return-void
.end method

.method public updateLockToAppButtonParams(Landroid/view/View;)V
    .locals 4

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800013

    .line 166
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    .line 168
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x1

    .line 169
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 170
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY(Z)F

    move-result v1

    float-to-int v1, v1

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070aca

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    invoke-virtual {p0}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public updateSplitIconParams(Landroid/view/View;FFFFIILcom/hihonor/android/launcher/DeviceProfile;I)V
    .locals 0

    .line 505
    invoke-direct {p0, p8}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/hihonor/android/launcher/DeviceProfile;)I

    move-result p0

    int-to-float p0, p0

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p0, p8

    div-float/2addr p2, p4

    int-to-float p4, p6

    const/high16 p6, 0x3f800000    # 1.0f

    mul-float/2addr p4, p6

    div-float/2addr p4, p8

    sub-float/2addr p2, p4

    .line 506
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    add-float/2addr p3, p0

    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, p6

    div-float/2addr p0, p8

    sub-float/2addr p3, p0

    .line 508
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    return-void
.end method
