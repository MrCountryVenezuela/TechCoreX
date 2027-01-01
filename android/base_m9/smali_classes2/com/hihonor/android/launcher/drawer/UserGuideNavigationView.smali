.class public Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;
.super Lcom/hihonor/android/launcher/BaseQuickNavigationView;
.source "UserGuideNavigationView.java"


# direct methods
.method public static synthetic $r8$lambda$PYn7L8NnR903qMkPdb0vsAbVppk(Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;->lambda$onAttachedToWindow$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getInAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 143
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xfa

    .line 144
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x1f4

    .line 145
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object p0
.end method

.method private getOutAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 150
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xfa

    .line 151
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method private isTouchInHotRegion(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070afd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 115
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getPosXLeft()I

    move-result v3

    sub-int/2addr v3, v1

    rsub-int/lit8 v4, v1, 0x0

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getPosXLen()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {v2, v3, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 117
    invoke-virtual {v2, v0, p1, v0, p1}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onAttachedToWindow$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 57
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->handleClickViewEnterSearchEvent()V

    return-void
.end method


# virtual methods
.method public needShowPiflowNavigation()Z
    .locals 1

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isEnablePiflow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 56
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f1204fc

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAppSelectState()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isEnterSearchAnimatorDoing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAppSelectState()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    .line 106
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 97
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    .line 98
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;->isTouchInHotRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 99
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    return v1

    .line 89
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;->isTouchInHotRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 90
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 91
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v1

    :cond_7
    :goto_1
    const-string p0, "UserGuideNavigationView"

    const-string p1, " onTouchEvent.mLauncher == null or event == null"

    .line 77
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public setVisibility(I)V
    .locals 0

    .line 122
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 132
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v1, :cond_2

    .line 133
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 134
    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 136
    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    .line 139
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
