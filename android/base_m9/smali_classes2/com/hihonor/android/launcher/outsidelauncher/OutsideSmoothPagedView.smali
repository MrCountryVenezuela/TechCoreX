.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideSmoothPagedView;
.super Lcom/hihonor/android/launcher/SmoothPagedView;
.source "OutsideSmoothPagedView.java"


# static fields
.field public static OUTSIDE_REORDERING_REORDER_REPOSITION_DURATION:I = 0x12c

.field public static OUTSIDE_REORDERING_SIDE_PAGE_HOVER_TIMEOUT:I = 0x12c


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideSmoothPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/SmoothPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getVisiblePagesRange(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-le p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 95
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getOverviewModePages([I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    const/4 v1, 0x0

    .line 96
    aget v1, v0, v1

    if-gt v1, p1, :cond_1

    const/4 v1, 0x1

    aget v0, v0, v1

    if-gt p1, v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 97
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    .line 99
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getSidePageHoverRunnable(I)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverRunnable:Ljava/lang/Runnable;

    sget v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideSmoothPagedView;->OUTSIDE_REORDERING_SIDE_PAGE_HOVER_TIMEOUT:I

    int-to-long v0, v0

    .line 100
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverRunnable:Ljava/lang/Runnable;

    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    :cond_1
    :goto_0
    return-void
.end method

.method public startHoverTranslationAnim(Landroid/view/View;II)V
    .locals 2

    sub-int/2addr p2, p3

    int-to-float p0, p2

    .line 81
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    sget p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideSmoothPagedView;->OUTSIDE_REORDERING_REORDER_REPOSITION_DURATION:I

    int-to-long p2, p2

    .line 83
    invoke-virtual {p0, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p2, 0x1

    new-array p3, p2, [Landroid/animation/Animator;

    new-array p2, p2, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v0, p2, v1

    const-string/jumbo v0, "translationX"

    .line 84
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-virtual {p0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 85
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public startReordering(Landroid/view/View;)Z
    .locals 4

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const-string p0, "OutsideSmoothPagedView "

    const-string/jumbo p1, "startReordering, the view does not exist in the group"

    .line 46
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutsideSmoothPagedView startReordering dragViewIndex = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currentPageIndex = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v2

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 61
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getOverviewModePages([I)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mReorderingStarted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 65
    aget v3, v0, v1

    if-gt v3, p1, :cond_3

    aget v0, v0, v2

    if-gt p1, v0, :cond_3

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragViewBaselineLeft:F

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->onStartReordering()V

    return v2

    :cond_3
    return v1
.end method

.method public syncPageItems(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncPages()V
    .locals 0

    .line 0
    return-void
.end method
