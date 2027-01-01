.class public Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;
.super Landroid/widget/ViewFlipper;
.source "DrawerUserGuideFlipper.java"


# instance fields
.field public mBaseNavView:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

.field public mBlackTextColor:I

.field public mFlipTimes:I

.field public mIsFirstTimeVisible:Z

.field public mIsFlippingPending:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFlippingPending:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFirstTimeVisible:Z

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060b6e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mBlackTextColor:I

    return-void
.end method


# virtual methods
.method public cancelPendingFlipping()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFlippingPending:Z

    return-void
.end method

.method public final changeUserGuideViewColor()V
    .locals 6

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mBlackTextColor:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 202
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    .line 204
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 205
    instance-of v4, v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "UserGuideTextView"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 206
    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v3, v0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setUserGideTextViewColor(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;I)V

    goto :goto_2

    .line 207
    :cond_1
    instance-of v4, v3, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;

    if-eqz v4, :cond_2

    .line 208
    check-cast v3, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->setArrowViewColor(I)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->changeUserGuideViewColor()V

    .line 95
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 100
    invoke-super {p0, p1}, Landroid/widget/ViewFlipper;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFirstTimeVisible:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFirstTimeVisible:Z

    return-void

    .line 110
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " DrawerUserGuideFlipper  in desktop mode, not flip."

    .line 111
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, " DrawerUserGuideFlipper "

    if-eqz p1, :cond_3

    const-string p1, " window visble, start flip"

    .line 115
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->startFlipping()V

    goto :goto_1

    :cond_3
    const-string p1, " window invisible, reset flip times"

    .line 118
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->resetFlipTimes()V

    :goto_1
    return-void
.end method

.method public refreshArrowViewMarginInVerticalDock()V
    .locals 6

    const-string v0, " DrawerUserGuideFlipper "

    const-string v1, " refresh Arrow view\'s margin for vertical dock"

    .line 186
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 189
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 190
    instance-of v4, v3, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;

    if-eqz v4, :cond_0

    .line 191
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v5, 0x11

    .line 193
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 194
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public refreshQuickNavView(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mBaseNavView:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->setCurrentScreen(I)V

    :cond_0
    return-void
.end method

.method public resetFlipTimes()V
    .locals 1

    .line 127
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mFlipTimes:I

    .line 129
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFlippingPending:Z

    return-void
.end method

.method public setInAnimation(Landroid/content/Context;I)V
    .locals 1

    .line 172
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0b0007

    invoke-virtual {p1, p2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 174
    invoke-super {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setOutAnimation(Landroid/content/Context;I)V
    .locals 1

    .line 179
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0b0007

    invoke-virtual {p1, p2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 181
    invoke-super {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setQuickNavView(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mBaseNavView:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    return-void
.end method

.method public final setUserGideTextViewColor(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;I)V
    .locals 0

    .line 214
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowColor()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p2, 0x0

    .line 216
    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    .line 86
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public showNext()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mFlipTimes:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const-string v0, " DrawerUserGuideFlipper "

    const-string v1, " flip time exceeds threshhold times, stop flipping user guides"

    .line 136
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    return-void

    .line 140
    :cond_0
    invoke-super {p0}, Landroid/widget/ViewAnimator;->showNext()V

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mFlipTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mFlipTimes:I

    return-void
.end method

.method public startFlipping()V
    .locals 1

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 147
    invoke-super {p0}, Landroid/widget/ViewFlipper;->startFlipping()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFlippingPending:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->mIsFlippingPending:Z

    :goto_0
    return-void
.end method
