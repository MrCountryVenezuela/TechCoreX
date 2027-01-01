.class public Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "FloatingHeaderHandler.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public mAnimator:Landroid/animation/ObjectAnimator;

.field public final mClip:Landroid/graphics/Rect;

.field public final mHeaderView:Landroid/view/View;

.field public mIsHeaderHidden:Z

.field public mIsMainRvActive:Z

.field public final mMainRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

.field public mMainScrolledY:I

.field public mMarginTop:I

.field public final mMaxTranslation:I

.field public mSnappedScrolledY:I

.field public mTranslationY:I

.field public final mWorkRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

.field public mWorkScrolledY:I

.field public mWorkTabHeight:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;II)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 72
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 42
    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mClip:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mHeaderView:Landroid/view/View;

    iput p4, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 76
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f070066

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkTabHeight:I

    iput p5, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMarginTop:I

    if-eqz p3, :cond_0

    .line 81
    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    const/4 p2, 0x1

    .line 83
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->setMainActive(Z)V

    const-string/jumbo p2, "translationY"

    filled-new-array {v2, v2}, [I

    move-result-object p3

    .line 84
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofInt(Landroid/view/View;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    neg-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainScrolledY:I

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkScrolledY:I

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    neg-int v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    neg-int v2, v2

    .line 154
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mHeaderView:Landroid/view/View;

    int-to-float v0, v0

    .line 155
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mClip:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 156
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->getApps()Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMarginTop:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkTabHeight:I

    add-int/2addr v1, v2

    :goto_0
    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mClip:Landroid/graphics/Rect;

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mClip:Landroid/graphics/Rect;

    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public final canSnapAt(I)Z
    .locals 0

    .line 186
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCurrentScroll()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsMainRvActive:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainScrolledY:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkScrolledY:I

    :goto_0
    return p0
.end method

.method public final moved(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsHeaderHidden:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    if-gt p1, v0, :cond_0

    .line 121
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->canSnapAt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsHeaderHidden:Z

    :cond_1
    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    sub-int v0, p1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    if-ltz v0, :cond_3

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    goto :goto_1

    :cond_3
    neg-int v1, v2

    if-gt v0, v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsHeaderHidden:Z

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    :cond_4
    :goto_1
    iget p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    .line 139
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    neg-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    :cond_5
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 212
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->apply()V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsMainRvActive:Z

    if-eq p2, p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainScrolledY:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainScrolledY:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkScrolledY:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkScrolledY:I

    :goto_1
    if-nez p3, :cond_3

    .line 111
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->setExpanded(Z)V

    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->moved(I)V

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->apply()V

    :goto_2
    return-void
.end method

.method public reset()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainScrolledY:I

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkScrolledY:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsHeaderHidden:Z

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    neg-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mAnimator:Landroid/animation/ObjectAnimator;

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    filled-new-array {v2, v0}, [I

    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 198
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x96

    .line 199
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 200
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsMainRvActive:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMainRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 202
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mWorkRv:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    if-eqz p0, :cond_1

    .line 204
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_1
    const-string p0, "FloatingHeaderHandler "

    const-string v0, " no active recyclerView"

    .line 206
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setExpanded(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    neg-int v0, v0

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mTranslationY:I

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->apply()V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsHeaderHidden:Z

    if-eqz p1, :cond_1

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->getCurrentScroll()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mMaxTranslation:I

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->getCurrentScroll()I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mSnappedScrolledY:I

    return-void
.end method

.method public final setMainActive(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->mIsMainRvActive:Z

    return-void
.end method
