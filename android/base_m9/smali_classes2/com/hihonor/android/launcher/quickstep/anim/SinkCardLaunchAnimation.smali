.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimation;
.super Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;
.source "SinkCardLaunchAnimation.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 7
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/SurfaceControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-void
.end method


# virtual methods
.method public createLaunchAnimParamsCalculator(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
    .locals 2

    .line 39
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampDirection(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    move-result p1

    .line 40
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    invoke-direct {v0, p2, v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-object v0
.end method

.method public getAppInterpolation(F)F
    .locals 1

    .line 74
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 75
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calIconInterpolation(F)F

    move-result p0

    :goto_0
    return p0
.end method

.method public getIconInterpolation(F)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 61
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calIconInterpolation(F)F

    move-result p0

    return p0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 46
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->onAnimationEnd(Landroid/animation/Animator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    const-string p1, "SinkCardLaunchAnimation"

    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->logCardAlpha(Ljava/lang/String;ZLandroid/view/View;)V

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->isSwipeCardOpening()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 49
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->setSwipeCardOpening(Z)V

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack()V

    :cond_0
    const-string p0, "Card launch animation end from swipe card"

    .line 55
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setNeedContinuePlay(Z)V
    .locals 1

    .line 66
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setNeedContinuePlay(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 67
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 68
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    return-void
.end method
