.class public Lcom/android/launcher3/touch/PortraitPagedViewHandler;
.super Ljava/lang/Object;
.source "PortraitPagedViewHandler.java"

# interfaces
.implements Lcom/android/launcher3/touch/PagedOrientationHandler;


# instance fields
.field private final mTmpMatrix:Landroid/graphics/Matrix;

.field private final mTmpRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 90
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    return-void
.end method

.method private getPlaceholderSizeAdjustment(Lcom/hihonor/android/launcher/DeviceProfile;Z)I
    .locals 0

    .line 575
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_0

    .line 576
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 578
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p2, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 580
    :goto_0
    iget p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->splitPlaceholderInset:I

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D[IFZ)V
    .locals 2

    if-eqz p1, :cond_4

    if-eqz p4, :cond_4

    .line 937
    array-length p0, p4

    const/4 p5, 0x2

    if-ge p0, p5, :cond_0

    goto :goto_2

    .line 941
    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x0

    .line 942
    aget p0, p4, p0

    int-to-float p0, p0

    .line 945
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p4

    sub-float/2addr p0, p4

    .line 949
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p4

    if-eqz p6, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p4

    .line 957
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p5, p4

    neg-float p0, p0

    add-float/2addr p0, p5

    float-to-double p4, p0

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p0

    int-to-double v0, p0

    sub-double/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-double p2, p0

    sub-double/2addr v0, p2

    add-double/2addr p4, v0

    double-to-float p0, p4

    goto :goto_0

    :cond_1
    float-to-double p4, p0

    sub-double/2addr p2, p4

    double-to-float p0, p2

    .line 963
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getHnClickUpTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p2

    if-ne p2, p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackScaleKeeping()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 964
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p6, :cond_2

    const/4 p3, -0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x1

    :goto_1
    int-to-float p3, p3

    .line 967
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getCardScalingFactor()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p4

    sub-float/2addr p2, p4

    mul-float/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    add-float/2addr p0, p3

    .line 970
    :cond_3
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_X:Landroid/util/FloatProperty;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public convertTouchToEllipseOffset(Landroid/view/MotionEvent;FZ)F
    .locals 0

    if-eqz p3, :cond_0

    .line 1055
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    sub-float/2addr p0, p1

    return p0

    .line 1057
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    return p0
.end method

.method public fixBoundsForHomeAnimStartRect(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 1

    .line 134
    iget p0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    if-lez p0, :cond_0

    .line 135
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_0

    .line 136
    :cond_0
    iget p0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    cmpg-float p0, p0, p2

    if-gez p0, :cond_1

    .line 137
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCardLeftDistanceOnEllipse([ILandroid/view/View;FZ)D
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 1063
    array-length p0, p1

    const/4 p3, 0x2

    if-ge p0, p3, :cond_0

    goto :goto_0

    .line 1066
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x0

    if-eqz p4, :cond_1

    .line 1068
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p3

    int-to-float p3, p3

    aget p0, p1, p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    sub-float/2addr p3, p0

    float-to-double p0, p3

    return-wide p0

    .line 1070
    :cond_1
    aget p0, p1, p0

    int-to-double p0, p0

    return-wide p0

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getCenterForPage(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 1

    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p0, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p2

    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getChildBounds(Landroid/view/View;IIZ)Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;
    .locals 3

    .line 455
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int v0, p2, p0

    .line 457
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 458
    div-int/lit8 v2, v1, 0x2

    sub-int/2addr p3, v2

    if-eqz p4, :cond_0

    add-int p4, p3, v1

    .line 460
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/view/View;->layout(IIII)V

    .line 462
    :cond_0
    new-instance p1, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;

    invoke-direct {p1, p0, v1, v0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;-><init>(IIII)V

    return-object p1
.end method

.method public getChildStart(Landroid/view/View;)I
    .locals 0

    .line 298
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0
.end method

.method public getClearAllSidePadding(Landroid/view/View;Z)I
    .locals 0

    if-eqz p2, :cond_0

    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    neg-int p0, p0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getCurrentTaskViewLockAnim(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 778
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070ac7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 779
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    int-to-float p0, p0

    aput p0, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultSplitPosition(Lcom/hihonor/android/launcher/DeviceProfile;)I
    .locals 0

    .line 863
    iget-boolean p0, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p0, :cond_1

    .line 866
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 864
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Default position available only for large screens"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDegreesRotated()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    .line 467
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p0

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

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

    .line 378
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    .line 386
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 379
    invoke-virtual {p7, v1}, Landroid/view/View;->setPivotX(F)V

    .line 380
    invoke-virtual {p7, v1}, Landroid/view/View;->setPivotY(F)V

    .line 381
    invoke-virtual {p0}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    if-nez p3, :cond_0

    const/4 p0, -0x1

    .line 384
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 p0, 0x51

    .line 385
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 386
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 389
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    const/4 p7, 0x1

    if-eqz p0, :cond_1

    const p0, 0x800003

    goto :goto_0

    :cond_1
    move p0, p7

    :goto_0
    or-int/lit8 p0, p0, 0x50

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 392
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    const/4 v2, 0x0

    if-ne p6, p0, :cond_2

    .line 393
    aget-object p0, p5, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    .line 395
    :cond_2
    aget-object p0, p5, p7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 399
    :goto_1
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 400
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomTaskId:I

    if-ne p6, p0, :cond_7

    .line 401
    iget-boolean p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz p0, :cond_3

    .line 402
    iget p2, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    goto :goto_2

    .line 403
    :cond_3
    iget p2, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    :goto_2
    if-eqz p0, :cond_4

    .line 405
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    goto :goto_3

    .line 406
    :cond_4
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    :goto_3
    int-to-float p1, p1

    mul-float/2addr p2, p1

    mul-float/2addr p1, p0

    add-float/2addr p2, p1

    move p0, v1

    move v1, p2

    goto :goto_6

    .line 411
    :cond_5
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne p6, p0, :cond_7

    .line 412
    aget-object p0, p5, v2

    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    iget-boolean p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    .line 416
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    :goto_4
    sub-float/2addr p4, p1

    goto :goto_5

    .line 417
    :cond_6
    iget p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    goto :goto_4

    .line 418
    :goto_5
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, p4

    neg-float p0, p0

    goto :goto_6

    :cond_7
    move p0, v1

    .line 422
    :goto_6
    new-instance p1, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getEnd(Landroid/graphics/RectF;)F
    .locals 0

    .line 233
    iget p0, p1, Landroid/graphics/RectF;->right:F

    return p0
.end method

.method public getExitTaskViewDisplacement(Landroid/view/View;FZF)F
    .locals 2

    .line 975
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 976
    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getPrimarySize(Landroid/view/View;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 978
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x0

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
    .locals 5

    .line 614
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    .line 615
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    .line 616
    div-int/lit8 v2, v0, 0x2

    sub-int v3, v2, p1

    const/4 v4, 0x0

    invoke-virtual {p4, v4, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, p1

    .line 617
    invoke-virtual {p5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 618
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    move v4, p1

    :cond_1
    int-to-float p1, v0

    int-to-float p2, v1

    div-float p3, p1, p2

    iget-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 627
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    if-eqz v4, :cond_2

    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x43870000    # 270.0f

    .line 628
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz v4, :cond_4

    move p2, v1

    .line 629
    :cond_4
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p3

    .line 630
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object p1, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 632
    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 633
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 634
    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 636
    invoke-virtual {p1, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 637
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 638
    invoke-virtual {p0, p5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFloatingTaskOffscreenTranslationTarget(Landroid/view/View;Landroid/graphics/RectF;ILcom/hihonor/android/launcher/DeviceProfile;)F
    .locals 0

    .line 886
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 887
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    if-nez p3, :cond_0

    .line 889
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr p0, p1

    goto :goto_0

    .line 890
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    add-float/2addr p0, p1

    :goto_0
    return p0

    .line 892
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    .line 893
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p0, p1

    return p0
.end method

.method public getFloatingTaskPrimaryTranslation(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/lang/Float;
    .locals 0

    .line 910
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 911
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    goto :goto_0

    .line 912
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    .line 910
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getInitialSplitPlaceholderBounds(IILcom/hihonor/android/launcher/DeviceProfile;ILandroid/graphics/Rect;)V
    .locals 8

    .line 500
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    .line 501
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p4, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 503
    :goto_0
    invoke-direct {p0, p3, v3}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/hihonor/android/launcher/DeviceProfile;Z)I

    move-result p4

    add-int/2addr p4, p1

    .line 505
    invoke-virtual {p5, v2, v2, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 506
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez p3, :cond_1

    .line 508
    invoke-virtual {p5, p2, v2}, Landroid/graphics/Rect;->inset(II)V

    int-to-float p0, v1

    mul-float/2addr p0, v4

    div-float/2addr p0, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int p2, v0, p2

    int-to-float p2, p2

    mul-float/2addr p0, p2

    int-to-float p2, v0

    div-float/2addr p0, p2

    float-to-int p0, p0

    .line 514
    iget p2, p5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    iput p2, p5, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    int-to-float p1, v1

    int-to-float p3, v0

    div-float v0, p1, p3

    iget-object v2, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 521
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    if-eqz v3, :cond_2

    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_2
    const/high16 v5, 0x43870000    # 270.0f

    .line 522
    :goto_1
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v2, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    move v6, p3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    if-eqz v3, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, p3

    .line 523
    :goto_3
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 525
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 527
    invoke-virtual {v0, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 528
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    int-to-float v2, p2

    .line 529
    invoke-virtual {v0, v5, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p0, p0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    .line 530
    invoke-virtual {p0, p5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    mul-float/2addr p3, v4

    div-float/2addr p3, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v1, p2

    int-to-float p0, v1

    mul-float/2addr p3, p0

    div-float/2addr p3, p1

    float-to-int p0, p3

    .line 536
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-eqz v3, :cond_5

    .line 538
    iget p2, p5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    add-int/2addr p2, p0

    iput p2, p5, Landroid/graphics/Rect;->right:I

    goto :goto_4

    .line 540
    :cond_5
    iget p2, p5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    iput p2, p5, Landroid/graphics/Rect;->left:I

    :goto_4
    return-void
.end method

.method public getMeasuredSize(Landroid/view/View;)I
    .locals 0

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public getOtherTaskViewLockAnim(Landroid/view/View;I)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 784
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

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

    .line 203
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    return p0
.end method

.method public getPrimaryScale(Landroid/view/View;)F
    .locals 0

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p0

    return p0
.end method

.method public getPrimaryScroll(Landroid/view/View;)I
    .locals 0

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/graphics/RectF;)F
    .locals 0

    .line 223
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/view/View;)I
    .locals 0

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getPrimaryValue(FF)F
    .locals 0

    .line 0
    return p1
.end method

.method public getPrimaryValue(II)I
    .locals 0

    .line 0
    return p1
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
    return-object p1
.end method

.method public getPrimaryVelocity(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 208
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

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

    .line 248
    sget-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getRecentsRtlSetting(Landroid/content/res/Resources;)Z
    .locals 0

    .line 273
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 922
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    aget p0, p0, v1

    .line 924
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p0, v0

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
    aget p0, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    neg-int p0, p0

    int-to-float p0, p0

    :goto_0
    return p0
.end method

.method public getRotation()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScreenWidth(Landroid/content/Context;)I
    .locals 0

    .line 930
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 931
    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getScrollOffsetEnd(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 0

    .line 314
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getScrollOffsetStart(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 0

    .line 309
    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public getSecondaryBaseTranslateOfSplitView(Lcom/android/quickstep/views/GroupedTaskView;)F
    .locals 0

    .line 159
    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitViewBaseTranslateY()F

    move-result p0

    return p0
.end method

.method public getSecondaryDimension(Landroid/view/View;)I
    .locals 0

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getSecondaryValue(FF)F
    .locals 0

    .line 0
    return p2
.end method

.method public getSecondaryValue(II)I
    .locals 0

    .line 0
    return p2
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
    return-object p2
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

    .line 253
    sget-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getSplitPositionOptions(Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/util/List;
    .locals 5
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

    .line 472
    iget-boolean p0, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p0, :cond_0

    .line 473
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getSplitPositionOptions(Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 476
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 478
    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isSeascape()Z

    move-result v0

    const v3, 0x7f080486

    const v4, 0x7f1204b9

    if-eqz v0, :cond_1

    .line 481
    new-instance p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-direct {p1, v3, v4, v2, v1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 484
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 485
    new-instance p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-direct {p1, v3, v4, v1, v1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 490
    :cond_2
    new-instance p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    const v0, 0x7f080488

    invoke-direct {p1, v0, v4, v1, v1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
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

    .line 876
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 877
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 879
    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSplitTranslationDirectionFactor(ILcom/hihonor/android/launcher/DeviceProfile;)I
    .locals 0

    .line 323
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p2
.end method

.method public getStackLockTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 994
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget p0, p0, v0

    .line 995
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0xa

    int-to-float p0, p0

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

    .line 1024
    invoke-virtual {p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndPosition(III)D

    move-result-wide v0

    .line 1027
    invoke-virtual {p0, p2}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getChildStart(Landroid/view/View;)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/android/quickstep/views/TaskView;->getOffsetAdjustment(Z)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr p0, v2

    .line 1028
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getPageScrolls(I)I

    move-result v2

    sub-int/2addr p0, v2

    int-to-float p0, p0

    if-eqz p4, :cond_0

    add-int/lit8 v2, p5, -0x1

    if-ne p4, v2, :cond_1

    .line 1031
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getEdgeCardPositionDiff()D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr p0, v2

    .line 1035
    :cond_1
    invoke-virtual {p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndScale(III)F

    move-result p1

    .line 1038
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p1, p4

    mul-float/2addr p3, p1

    if-eqz p6, :cond_2

    double-to-float p1, v0

    sub-float/2addr p1, p0

    add-float/2addr p1, p3

    goto :goto_0

    .line 1045
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p1

    int-to-double p4, p1

    sub-double/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-double p1, p1

    sub-double/2addr p4, p1

    double-to-float p1, p4

    sub-float/2addr p1, p0

    sub-float/2addr p1, p3

    :goto_0
    return p1
.end method

.method public getStart(Landroid/graphics/RectF;)F
    .locals 0

    .line 228
    iget p0, p1, Landroid/graphics/RectF;->left:F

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
    const/4 p0, 0x1

    return p0
.end method

.method public getTaskMenuWidth(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;I)I
    .locals 0

    .line 350
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-nez p0, :cond_0

    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    .line 352
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getTaskMenuX(FLandroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;F)F
    .locals 0

    .line 333
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    add-float/2addr p1, p4

    .line 335
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :cond_0
    add-float/2addr p1, p4

    return p1
.end method

.method public getTaskMenuY(FLandroid/view/View;ILandroid/view/View;F)F
    .locals 0

    .line 0
    add-float/2addr p1, p5

    return p1
.end method

.method public getTaskViewMeasuredSize(Landroid/view/View;)I
    .locals 0

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getTopSpace2Thumbs(Lcom/android/quickstep/views/TaskView;)I
    .locals 0

    .line 175
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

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
    const/4 p0, 0x1

    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    .line 429
    sget-object p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isEventInRange(Landroid/view/View;Landroid/view/MotionEvent;ZLandroid/graphics/Rect;)Z
    .locals 1

    .line 1076
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    .line 1078
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 1084
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1087
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    .line 1088
    iget p1, p4, Landroid/graphics/Rect;->left:I

    if-lt p0, p1, :cond_1

    iget p1, p4, Landroid/graphics/Rect;->right:I

    if-gt p0, p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    return p3

    :cond_2
    :goto_0
    const-string p0, "PortraitPagedViewHandler"

    const-string p1, "isEventInXRange, view or ev is null"

    .line 1079
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method public isGoingUp(FZ)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLayoutNaturalToLauncher()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/DeviceProfile;Z)V
    .locals 5

    .line 677
    iget p0, p6, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p4, p0

    .line 679
    iget-boolean v0, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz v0, :cond_0

    .line 680
    iget v0, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result v1

    int-to-float v1, v1

    :goto_0
    mul-float/2addr v0, v1

    goto :goto_1

    .line 681
    :cond_0
    iget v0, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    int-to-float v1, p3

    goto :goto_0

    .line 679
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 686
    iget-boolean v1, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz v1, :cond_1

    .line 687
    iget v1, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    goto :goto_2

    :cond_1
    iget v1, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    .line 692
    :goto_2
    iget-object p5, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->rightBottomBounds:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le p5, v2, :cond_2

    .line 693
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p5

    if-nez p5, :cond_3

    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p5

    if-eqz p5, :cond_5

    :cond_3
    int-to-float p5, p3

    mul-float/2addr p5, v1

    .line 696
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    sub-int/2addr p3, p5

    sub-int/2addr p3, v0

    if-eqz p7, :cond_4

    add-int/2addr v0, p3

    neg-int p6, v0

    int-to-float p6, p6

    .line 703
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 704
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_4
    add-int/2addr v0, p5

    int-to-float p6, v0

    .line 707
    invoke-virtual {p2, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 708
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_3
    int-to-float p0, p0

    .line 710
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 713
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    move p0, p3

    move p3, p5

    move p5, p4

    goto :goto_4

    :cond_5
    int-to-float p5, p4

    .line 715
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result p7

    int-to-float p7, p7

    div-float/2addr p5, p7

    .line 716
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result p6

    int-to-float p6, p6

    mul-float/2addr p6, v1

    int-to-float p7, v0

    mul-float/2addr p7, p5

    mul-float/2addr p6, p5

    .line 720
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result p5

    sub-int/2addr p4, p5

    int-to-float p4, p4

    sub-float/2addr p4, p7

    .line 723
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    add-int p6, p5, p0

    int-to-float p6, p6

    add-float/2addr p6, p7

    .line 726
    invoke-virtual {p2, p6}, Landroid/view/View;->setTranslationY(F)V

    .line 729
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 731
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    .line 732
    iput v0, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 733
    iput p0, p6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 736
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 737
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 738
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    move p0, p3

    move v4, p5

    move p5, p4

    move p4, v4

    :goto_4
    const/high16 p6, 0x40000000    # 2.0f

    .line 741
    invoke-static {p3, p6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 742
    invoke-static {p4, p6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    .line 740
    invoke-virtual {p1, p3, p4}, Landroid/view/View;->measure(II)V

    .line 744
    invoke-static {p0, p6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 745
    invoke-static {p5, p6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 743
    invoke-virtual {p2, p0, p3}, Landroid/view/View;->measure(II)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 747
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 748
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 749
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 750
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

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

    .line 198
    invoke-interface {p2, p1, p3, p4}, Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;->call(Ljava/lang/Object;II)V

    return-void
.end method

.method public setFloatingTaskPrimaryTranslation(Landroid/view/View;FLcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 0

    .line 900
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 901
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 903
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method

.method public setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 0

    const/4 p0, 0x0

    .line 367
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p0, -0x1

    .line 368
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p0, -0x2

    .line 369
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-void
.end method

.method public setMaxScroll(Landroid/view/accessibility/AccessibilityEvent;I)V
    .locals 0

    .line 268
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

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

    .line 187
    invoke-interface {p2, p1, p3, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(Ljava/lang/Object;FF)V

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

    .line 182
    invoke-interface {p2, p1, p3, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;->call(Ljava/lang/Object;II)V

    return-void
.end method

.method public setPrimaryScale(Landroid/view/View;F)V
    .locals 0

    .line 288
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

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

    .line 192
    invoke-interface {p2, p1, p0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(Ljava/lang/Object;FF)V

    return-void
.end method

.method public setSecondaryScale(Landroid/view/View;F)V
    .locals 0

    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setSplitIconParams(Landroid/view/View;Landroid/view/View;IIIIIZLcom/hihonor/android/launcher/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
    .locals 1

    .line 794
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 795
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 798
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p5

    if-eqz p5, :cond_8

    .line 802
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->isSeascape()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 803
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 804
    :cond_0
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Rect;->left:I

    .line 805
    :goto_0
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p6

    sub-int/2addr p6, p5

    div-int/lit8 p6, p6, 0x2

    int-to-float p6, p6

    .line 808
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p6, v0

    int-to-float p5, p5

    .line 809
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p5, v0

    int-to-float p7, p7

    mul-float/2addr p6, p7

    float-to-int p6, p6

    mul-float/2addr p7, p5

    float-to-int p5, p7

    .line 816
    invoke-virtual {p9}, Lcom/hihonor/android/launcher/DeviceProfile;->isSeascape()Z

    move-result p7

    const p9, 0x800003

    const v0, 0x800005

    if-eqz p7, :cond_4

    if-eqz p8, :cond_1

    move p7, v0

    goto :goto_1

    :cond_1
    move p7, p9

    :goto_1
    or-int/lit8 p7, p7, 0x30

    .line 817
    iput p7, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p8, :cond_2

    move p9, v0

    :cond_2
    or-int/lit8 p7, p9, 0x30

    iput p7, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 819
    iget-boolean p7, p10, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->initiatedFromSeascape:Z

    if-eqz p7, :cond_3

    sub-int p3, p6, p3

    int-to-float p3, p3

    .line 822
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p3, p6

    .line 823
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_3
    add-int/2addr p6, p5

    sub-int p3, p6, p3

    int-to-float p3, p3

    .line 827
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p3, p6

    .line 829
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_4
    if-eqz p8, :cond_5

    move p7, p9

    goto :goto_2

    :cond_5
    move p7, v0

    :goto_2
    or-int/lit8 p7, p7, 0x30

    .line 832
    iput p7, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p8, :cond_6

    goto :goto_3

    :cond_6
    move p9, v0

    :goto_3
    or-int/lit8 p7, p9, 0x30

    iput p7, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 834
    iget-boolean p7, p10, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->initiatedFromSeascape:Z

    if-nez p7, :cond_7

    neg-int p5, p6

    int-to-float p6, p5

    .line 837
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationX(F)V

    add-int/2addr p5, p3

    int-to-float p3, p5

    .line 838
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_7
    neg-int p6, p6

    sub-int/2addr p6, p5

    int-to-float p5, p6

    .line 842
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationX(F)V

    add-int/2addr p6, p3

    int-to-float p3, p6

    .line 843
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_8
    const/16 p5, 0x31

    .line 848
    iput p5, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    int-to-float p3, p3

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p3, p6

    neg-float p6, p3

    .line 850
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationX(F)V

    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 852
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    :goto_4
    const/4 p3, 0x0

    .line 854
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 855
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 857
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 858
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;II)V
    .locals 0

    const/4 p4, 0x0

    .line 586
    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    int-to-float p3, p3

    .line 587
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 588
    invoke-virtual {p0}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 590
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->isPhone()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 591
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/high16 p3, 0x41c00000    # 24.0f

    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    :goto_0
    float-to-int p0, p0

    goto :goto_1

    .line 594
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/high16 p3, 0x42700000    # 60.0f

    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    goto :goto_0

    .line 597
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result p0

    .line 601
    :goto_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    .line 603
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    .line 604
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    neg-int p0, p0

    add-int/2addr p0, p2

    int-to-float p0, p0

    .line 605
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 606
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x51

    .line 607
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 608
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;I)V
    .locals 3

    .line 644
    iget-boolean p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz p0, :cond_0

    .line 645
    iget v0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->topTaskPercent:F

    goto :goto_0

    .line 646
    :cond_0
    iget v0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTaskPercent:F

    :goto_0
    if-eqz p0, :cond_1

    .line 648
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerHeightPercent:F

    goto :goto_1

    .line 649
    :cond_1
    iget p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->dividerWidthPercent:F

    .line 651
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 652
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    .line 654
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    mul-float/2addr p1, v1

    if-nez p4, :cond_3

    .line 658
    iget-boolean p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz p0, :cond_2

    .line 659
    iget p0, p2, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 661
    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->right:I

    goto :goto_2

    .line 664
    :cond_3
    iget-boolean p3, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->appsStackedVertically:Z

    if-eqz p3, :cond_4

    .line 665
    iget p0, p2, Landroid/graphics/Rect;->top:I

    add-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->top:I

    goto :goto_2

    .line 667
    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr v0, p0

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->left:I

    :goto_2
    return-void
.end method

.method public setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZ)V
    .locals 0

    const/16 p0, 0x31

    .line 756
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p0, 0x0

    .line 758
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 759
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setTaskOptionsMenuLayoutOrientation(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    const/4 p0, 0x1

    .line 359
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 360
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 361
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTaskViewHeaderParams(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 0

    const/4 p0, -0x1

    .line 766
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 p0, 0x31

    .line 767
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p0, 0x0

    .line 768
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 769
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p0, 0x0

    .line 770
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 771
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

    sget-object p0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_ROTATIONX:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    .line 144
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

    sget-object p0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_TRANSLATIONY:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    .line 149
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;->call(Ljava/lang/Object;F)V

    return-void
.end method

.method public updateLockToAppButtonParams(Landroid/view/View;)V
    .locals 4

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x51

    .line 165
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    .line 166
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v1, 0x1

    .line 167
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY(Z)F

    move-result v1

    float-to-int v1, v1

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ac9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    invoke-virtual {p0}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public updateSplitIconParams(Landroid/view/View;FFFFIILcom/hihonor/android/launcher/DeviceProfile;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p9, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 550
    :goto_0
    invoke-direct {p0, p8, v0}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/hihonor/android/launcher/DeviceProfile;Z)I

    move-result p0

    int-to-float p0, p0

    const/high16 p9, 0x40000000    # 2.0f

    div-float/2addr p0, p9

    .line 551
    invoke-virtual {p8}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p8

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p8, :cond_1

    div-float/2addr p2, p4

    int-to-float p4, p6

    mul-float/2addr p4, v1

    div-float/2addr p4, p9

    sub-float/2addr p2, p4

    .line 552
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    add-float/2addr p3, p0

    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p3, p0

    .line 554
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    sub-float/2addr p2, p0

    div-float/2addr p2, p4

    int-to-float p0, p6

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p2, p0

    .line 558
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_1

    :cond_2
    add-float/2addr p2, p0

    div-float/2addr p2, p4

    int-to-float p0, p6

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p2, p0

    .line 561
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    :goto_1
    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p3, p0

    .line 564
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    :goto_2
    return-void
.end method
