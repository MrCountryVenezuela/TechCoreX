.class public abstract Lcom/hihonor/android/launcher/SmoothPagedView;
.super Lcom/hihonor/android/launcher/PagedView;
.source "SmoothPagedView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/SmoothPagedView$WorkspaceOvershootInterpolator;
    }
.end annotation


# static fields
.field static final DEFAULT_MODE:I = 0x0

.field private static final SMOOTHING_CONSTANT:F

.field private static final SMOOTHING_SPEED:F = 0.75f

.field static final X_LARGE_MODE:I = 0x1


# instance fields
.field private mBaseLineFlingVelocity:F

.field public mCurrentDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field private mFlingVelocityInfluence:F

.field private mScrollInterpolator:Landroid/view/animation/Interpolator;

.field private mScrollMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3f90624dd2f1a9fcL    # 0.016

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Lcom/hihonor/android/launcher/SmoothPagedView;->SMOOTHING_CONSTANT:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/SmoothPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollMode:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mUsePagingTouchSlop:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferScrollUpdate:Z

    return-void
.end method

.method private snapToPageWithVelocity(IIZ)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 151
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int v0, p1, v0

    .line 153
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 154
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x1

    mul-int/lit8 v2, v2, 0x64

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 158
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 159
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 163
    check-cast p3, Lcom/hihonor/android/launcher/SmoothPagedView$WorkspaceOvershootInterpolator;

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/SmoothPagedView$WorkspaceOvershootInterpolator;->setDistance(I)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 165
    check-cast p3, Lcom/hihonor/android/launcher/SmoothPagedView$WorkspaceOvershootInterpolator;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/SmoothPagedView$WorkspaceOvershootInterpolator;->disableSettle()V

    .line 168
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_2

    int-to-float p3, v2

    int-to-float p2, p2

    iget v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mBaseLineFlingVelocity:F

    div-float/2addr p2, v0

    div-float p2, p3, p2

    iget v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mFlingVelocityInfluence:F

    mul-float/2addr p2, v0

    add-float/2addr p3, p2

    float-to-int p2, p3

    goto :goto_1

    :cond_2
    add-int/lit8 p2, v2, 0x64

    .line 175
    :goto_1
    invoke-virtual {p0, p1, v1, p2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(III)V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 190
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->computeScroll()V

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->computeScrollHelper()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne v0, v1, :cond_2

    .line 195
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    sub-float v1, v0, v1

    sget v2, Lcom/hihonor/android/launcher/SmoothPagedView;->SMOOTHING_CONSTANT:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    .line 196
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchX:F

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    int-to-float v4, v3

    sub-float/2addr v2, v4

    int-to-float v3, v3

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    .line 199
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    .line 204
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public getScrollMode()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public init()V
    .locals 3

    .line 120
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->init()V

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SmoothPagedView;->getScrollMode()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollMode:I

    if-nez v0, :cond_0

    const v0, 0x451c4000    # 2500.0f

    iput v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mBaseLineFlingVelocity:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mFlingVelocityInfluence:F

    .line 126
    new-instance v0, Lcom/hihonor/android/launcher/SmoothPagedView$WorkspaceOvershootInterpolator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/SmoothPagedView$WorkspaceOvershootInterpolator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 127
    new-instance v0, Lcom/hihonor/android/launcher/FixFPSScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/FixFPSScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    :cond_0
    return-void
.end method

.method public snapToDestination()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 134
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPageWithVelocity(II)V

    :goto_0
    return-void
.end method

.method public snapToPage(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 181
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 183
    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPageWithVelocity(IIZ)V

    :goto_0
    return-void
.end method

.method public snapToPageWithVelocity(II)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;->mScrollMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 143
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(II)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 145
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPageWithVelocity(IIZ)V

    :goto_0
    return-void
.end method
