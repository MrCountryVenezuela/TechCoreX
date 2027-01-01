.class public Lcom/hihonor/android/launcher/drawer/GuideFlipperView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "GuideFlipperView.java"


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

.field public mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 44
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getInAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 194
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xfa

    .line 195
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x1f4

    .line 196
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object p0
.end method

.method private getOutAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 201
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xfa

    .line 202
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method


# virtual methods
.method public animateToggleToNavigation(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    .line 136
    invoke-virtual {v0, v0, p0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->animateAlpha(Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    return-void
.end method

.method public animateToggleToSearch(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    .line 147
    invoke-virtual {v0, p0, v0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->animateAlpha(Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    return-void
.end method

.method public getFlipperNavigationView()Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    return-object p0
.end method

.method public hideDrawerNaviView()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 53
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v0, 0x7f09045b

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    const v0, 0x7f090588

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/UserSearchEnter;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToSearch()V

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToNavigation()V

    :goto_0
    return-void
.end method

.method public postMessageToShowSearchView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz v1, :cond_0

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->postMessageForNaviToSearch()V

    :cond_0
    return-void
.end method

.method public showDrawerSearchView()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 181
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 183
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v1, :cond_2

    .line 184
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 185
    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 187
    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    .line 190
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public toggleToNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mNavigationView:Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    const/4 v0, 0x4

    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public toggleToSearch()V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->showDrawerSearchView()V

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->hideDrawerNaviView()V

    return-void
.end method

.method public updateDrawerSearchBgAndTextColor()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 113
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/UserSearchEnter;->setDrawable(Landroid/graphics/drawable/BitmapDrawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorIfNeeded()V

    :cond_0
    return-void
.end method

.method public updateDrawerSearchViewBg()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz p0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    :cond_0
    return-void
.end method

.method public updateDrawerSearchViewTextColor()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->mSearchView:Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz p0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorIfNeeded()V

    :cond_0
    return-void
.end method
