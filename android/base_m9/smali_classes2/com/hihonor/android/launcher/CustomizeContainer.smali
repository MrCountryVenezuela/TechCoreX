.class public abstract Lcom/hihonor/android/launcher/CustomizeContainer;
.super Landroid/widget/FrameLayout;
.source "CustomizeContainer.java"


# instance fields
.field public hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

.field public mHasScrollIndicator:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mPager:Landroid/view/ViewGroup;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HwViewID"
        }
    .end annotation
.end field

.field public mPagerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 91
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mHasScrollIndicator:Z

    .line 76
    new-instance p2, Lcom/hihonor/android/launcher/CustomizeContainer$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/CustomizeContainer$1;-><init>(Lcom/hihonor/android/launcher/CustomizeContainer;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

    .line 92
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method private updateScrollingIndicatorPosition()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 239
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->updateScrollingIndicatorPosLand()V

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->updateScrollingIndicatorPosPort()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelScrollingIndicatorAnimations()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 251
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public flashScrollingIndicator(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

    .line 205
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    xor-int/lit8 p1, p1, 0x1

    .line 206
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CustomizeContainer;->showScrollingIndicator(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    .line 207
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getLayoutOffset()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mHasScrollIndicator:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->getViewIndicator()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mHasScrollIndicator:Z

    if-eqz v2, :cond_1

    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public abstract getViewIndicator()I
.end method

.method public hideScrollingIndicator(Z)V
    .locals 3

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    .line 171
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->updateScrollingIndicatorPosition()V

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->cancelScrollingIndicatorAnimations()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x4

    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 175
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const-string v0, "alpha"

    .line 177
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1388

    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 179
    new-instance v0, Lcom/hihonor/android/launcher/CustomizeContainer$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CustomizeContainer$2;-><init>(Lcom/hihonor/android/launcher/CustomizeContainer;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 194
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showScrollingIndicator(Z)V
    .locals 3

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    .line 265
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->updateScrollingIndicatorPosition()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->cancelScrollingIndicatorAnimations()V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 269
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v2, 0x1

    new-array v2, v2, [F

    aput v0, v2, v1

    const-string v0, "alpha"

    .line 271
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    .line 272
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 273
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateScrollingIndicatorPosLand()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 105
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 111
    div-int v0, v2, v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eq v2, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v1, v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateScrollingIndicatorPosPort()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 135
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 140
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    neg-float v3, v3

    :cond_1
    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 143
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 144
    div-int v0, v2, v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    mul-float v3, v1, v2

    float-to-int v3, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 146
    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_2

    sub-float/2addr v4, v1

    mul-float/2addr v2, v4

    float-to-int v3, v2

    .line 149
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CustomizeContainer;->getLayoutOffset()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v4, -0x2

    if-eq v2, v4, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 152
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eq v2, v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    mul-int/lit8 v4, v1, 0x2

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    add-int/2addr v3, v1

    int-to-float v1, v3

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
