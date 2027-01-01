.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;
.super Ljava/lang/Object;
.source "GlobalSearchAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;,
        Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$GlobalSearchAnimatorListener;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;


# instance fields
.field public isInterrupted:Z

.field public mAnimInterpolator:Landroid/view/animation/Interpolator;

.field public mBlueViewAlpheAlpha:F

.field public mBlurView:Landroid/view/View;

.field public mDuration:J

.field public mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

.field public mEnterContinueSearchAnimState:Z

.field public mEnterSearchAnimator:Landroid/animation/ValueAnimator;

.field public mFollowUpY:F

.field public mIsPlayExitSearchAnimation:Z

.field public mIsPlayRollbackAnimation:Z

.field public final mMinScaleSize:F

.field public mProgressMultiplier:F

.field public mRollbackScaleY:F

.field public mRollbackY:F

.field public mStartEnterProgressAnimAfterReadyProgress:F

.field public mViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0Y4vrLRjvSZgVTllbf1v3B9gDhc(FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->lambda$startEnterProgressAnim$2(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$byRdM5-S-zZ-UEyY5MilF9Y6pkg(Landroid/os/Handler;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->lambda$reSetWallpaperBlurView$1(Landroid/os/Handler;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f4fp2B69rjvAbDnBt1gWXGV5P4s(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->lambda$reSetWallpaperBlurView$0(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBlueViewAlpheAlpha(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlueViewAlpheAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBlurView(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mDuration:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmFollowUpY(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mFollowUpY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRollbackScaleY(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mRollbackScaleY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRollbackY(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mRollbackY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmEnterContinueSearchAnimState(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnimState:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsPlayExitSearchAnimation(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayExitSearchAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsPlayRollbackAnimation(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayRollbackAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddViewToLauncherRootView(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->addViewToLauncherRootView(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbackDesktopSetViewStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->backDesktopSetViewStatus(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclampDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;F)J
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->clampDuration(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic -$$Nest$mresetLauncher(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->resetLauncher()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetStatusWhenSearchIconEnter(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->setStatusWhenSearchIconEnter(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mMinScaleSize:F

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mViewList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayExitSearchAnimation:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayRollbackAnimation:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnimState:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 127
    new-instance v0, Landroid/view/View;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20800ad

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->sInstance:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 116
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->sInstance:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    if-nez v1, :cond_0

    .line 118
    new-instance v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->sInstance:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 120
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->sInstance:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    return-object v0
.end method

.method public static synthetic lambda$reSetWallpaperBlurView$0(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 227
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 230
    iget p2, p0, Landroid/graphics/Point;->x:I

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 231
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p1, :cond_1

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$reSetWallpaperBlurView$1(Landroid/os/Handler;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "GlobalSearchAnimator "

    const-string/jumbo p1, "refreshBlurView, launcher is null"

    .line 221
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 224
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    .line 225
    new-instance v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p1, v0, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda2;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic lambda$startEnterProgressAnim$2(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 705
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    .line 706
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    .line 707
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    .line 706
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->updateEnterSearchAnimator(F)V

    return-void
.end method


# virtual methods
.method public final addViewToLauncherRootView(Landroid/view/View;)V
    .locals 1

    .line 656
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 657
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 658
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final backDesktopSetViewStatus(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 839
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-nez p0, :cond_1

    .line 840
    instance-of p0, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v0

    if-nez v0, :cond_0

    .line 841
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 843
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToSearch()V

    goto :goto_0

    .line 846
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->naviToggleToSearch()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final calculateMaxDuration()J
    .locals 2

    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mFollowUpY:F

    .line 565
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long v0, p0

    return-wide v0
.end method

.method public cancelEnterSearchAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 683
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 684
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSearchIconEnterSearch()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 685
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final clampDuration(F)J
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mDuration:J

    long-to-float p0, v0

    mul-float/2addr p0, p1

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    float-to-long p0, p0

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    move-wide v0, p0

    :cond_1
    return-wide v0
.end method

.method public enterBlueViewAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 635
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 636
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 637
    new-instance v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$3;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 644
    new-instance v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$4;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 651
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getEnterContinueAnimationDuration()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 329
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0xc8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public ifHasConnectWhenAnimOnInter()V
    .locals 3

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 760
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isStartSearch()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 761
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 764
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 768
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->playRollbackAnimator(FF)V

    .line 769
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_END:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public initEnterSearchAnimation()V
    .locals 5

    const-string v0, "initEnterSearchAnimation."

    const-string v1, "GlobalSearchAnimator "

    .line 137
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "initEnterSearchAnimation fail, launcher is null."

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mViewList:Ljava/util/List;

    .line 146
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mViewList:Ljava/util/List;

    .line 147
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->initWallpaperBlueView(Lcom/hihonor/android/launcher/Launcher;)V

    .line 149
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_2

    .line 150
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mViewList:Ljava/util/List;

    .line 151
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getDragLayerFollowDistance()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mFollowUpY:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mProgressMultiplier:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 156
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->calculateMaxDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mDuration:J

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 158
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mViewList:Ljava/util/List;

    .line 159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "blue_view"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 165
    new-instance v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    invoke-direct {v3, p0, v1, v2, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 167
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 170
    :cond_4
    new-instance v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v2, v4}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 172
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 174
    :cond_5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 175
    new-instance v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$GlobalSearchAnimatorListener;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$GlobalSearchAnimatorListener;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 176
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final initWallpaperBlueView(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    const-string v1, "GlobalSearchAnimator "

    if-eqz v0, :cond_3

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-nez v0, :cond_3

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 188
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    const-string v2, "blue_view"

    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mViewList:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "init animation remove BlurView"

    .line 193
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 196
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->addViewToLauncherRootView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    const/4 p1, 0x0

    .line 199
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 182
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Blur View is null or searchBlur "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " or isCutBlurEffect="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 182
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isEnterSearchAnimState()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnimState:Z

    if-nez v0, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isInterrupted()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted:Z

    return p0
.end method

.method public isPlayExitSearchAnimation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayExitSearchAnimation:Z

    return p0
.end method

.method public isPlayRollbackAnimation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayRollbackAnimation:Z

    return p0
.end method

.method public isPlayingEnterSearchAnimator()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onGlobalSearchStatusChanged()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const-string v1, "GlobalSearchAnimator "

    if-ltz v0, :cond_0

    .line 813
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    if-eq v0, v2, :cond_0

    const-string/jumbo v0, "startEnterProgressAnimAfterReady start now"

    .line 814
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    .line 815
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->startEnterProgressAnim(F)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    .line 819
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    if-ne v0, v2, :cond_1

    .line 820
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isReturnFromGlobalSearch()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "return from globalSearch by search trigger"

    .line 821
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 822
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->playExitSearchAnimation(F)V

    .line 823
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->setReturnFromGlobalSearch(Z)V

    .line 824
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->resetLayer()V

    :cond_1
    return-void
.end method

.method public onInterrupt()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted:Z

    .line 753
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->cancelEnterSearchAnimator()V

    .line 754
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->resetLayer()V

    :cond_0
    return-void
.end method

.method public playExitSearchAnimation(F)V
    .locals 6

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playExitSearchAnimation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSearchAnimator "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayExitSearchAnimation:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayRollbackAnimation:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 265
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "playExitSearchAnimation fail, launcher is null."

    .line 267
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 275
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getDragLayerFollowDistance()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mFollowUpY:F

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float p1, v3, p1

    const/4 v4, 0x0

    aput p1, v2, v4

    const/4 p1, 0x1

    aput v3, v2, p1

    .line 276
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 277
    instance-of v3, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 278
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 279
    new-instance v5, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    .line 280
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v3

    invoke-direct {v5, p0, v3, v1, v4}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    .line 281
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 283
    :cond_3
    new-instance v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    .line 284
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    .line 285
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    iget-object v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    invoke-direct {v0, p0, v4, v1, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    .line 287
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 288
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 289
    new-instance p1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    if-eqz p1, :cond_4

    .line 310
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 313
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v3, 0x12c

    .line 314
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 317
    :cond_5
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 318
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 319
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$GlobalSearchAnimatorListener;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$GlobalSearchAnimatorListener;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 320
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    :goto_0
    const-string p0, "in magic cube ,need not playExitSearchAnimation"

    .line 271
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "ExitSearchAnimation playing"

    .line 262
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playRollbackAnimator(FF)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 342
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    .line 343
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayRollbackAnimation:Z

    const-string v1, "GlobalSearchAnimator "

    if-eqz v0, :cond_1

    const-string p0, "RollbackAnimator is play"

    .line 348
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 351
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "playRollbackAnimator fail, launcher is null."

    .line 352
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-gtz v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 357
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "playRollbackAnimator startY<=0 remove BlurView"

    .line 360
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    move p1, v0

    :cond_4
    cmpg-float v2, p2, v0

    if-gtz v2, :cond_5

    cmpg-float v3, p1, v0

    if-gtz v3, :cond_5

    .line 367
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "playRollbackAnimator, startY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", startScaleY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    cmpg-float v3, p1, v0

    if-gtz v3, :cond_6

    goto :goto_0

    :cond_6
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mRollbackY:F

    if-gtz v2, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_7
    iput p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mRollbackScaleY:F

    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "playRollbackAnimator, mRollbackY = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mRollbackY:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", mRollbackScaleY = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mRollbackScaleY:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 376
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlueViewAlpheAlpha:F

    :cond_8
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 378
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 379
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p2, :cond_9

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 382
    new-instance p2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v2

    invoke-direct {p2, p0, v2, v1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    .line 384
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 386
    :cond_9
    new-instance p2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-direct {p2, p0, v2, v1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    .line 388
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V

    .line 390
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 391
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 392
    sget-object p2, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393
    new-instance p2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$2;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 408
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 409
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 410
    new-instance p1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$GlobalSearchAnimatorListener;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$GlobalSearchAnimatorListener;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;I)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 411
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public reSetWallpaperBlurView()V
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    const-string v0, "GlobalSearchAnimator "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reSet Blur View is null"

    .line 205
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 208
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "mBlurView.getParent() is null"

    .line 209
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 212
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "mBlurView.getLayoutParams()  is null"

    .line 214
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 218
    sget-object v2, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, p0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->sInstance:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    return-void
.end method

.method public final resetLauncher()V
    .locals 5

    .line 584
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 586
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    .line 588
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 589
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 590
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    .line 593
    :cond_0
    instance-of v4, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v4, :cond_1

    .line 594
    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 595
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 597
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 600
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 601
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "GlobalSearchAnimator "

    const-string v4, "RollbackAnimatorEnd remove BlurView"

    .line 602
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 605
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 607
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 608
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 611
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->setStatusWhenSearchIconEnter(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_4
    return-void
.end method

.method public resetLayer()V
    .locals 2

    const-string v0, "GlobalSearchAnimator "

    const-string/jumbo v1, "resetLayer"

    .line 618
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 620
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    .line 621
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mIsPlayExitSearchAnimation:Z

    if-nez v0, :cond_1

    .line 626
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->resetLauncher()V

    .line 628
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->unbindService()V

    return-void
.end method

.method public restoreAnimatorLayer()V
    .locals 2

    const-string v0, "GlobalSearchAnimator "

    const-string/jumbo v1, "restoreAnimatorLayer"

    .line 667
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->setReturnFromGlobalSearch(Z)V

    .line 669
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 670
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    .line 671
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getDragLayerFollowDistance()F

    move-result v1

    .line 670
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    .line 673
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->addViewToLauncherRootView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mBlurView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 675
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public setInterrupted(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted:Z

    return-void
.end method

.method public final setStatusWhenSearchIconEnter(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    const/4 p0, 0x0

    .line 852
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->setIsEnterSearchAnimatorDoing(Z)V

    .line 853
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->setIsSearchIconEnterSearch(Z)V

    .line 854
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->cancelEnterSearchAnimator()V

    return-void
.end method

.method public startEnterProgressAnim(F)V
    .locals 4

    .line 696
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 700
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 701
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mFollowUpY:F

    cmpg-float v3, p1, v2

    if-gez v3, :cond_1

    sub-float/2addr v2, p1

    .line 704
    new-instance v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda0;-><init>(FF)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    .line 709
    new-instance v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    .line 733
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterContinueSearchAnim:Landroid/animation/ValueAnimator;

    .line 734
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public startEnterProgressAnimAfterReady(F)V
    .locals 3

    .line 800
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startEnterProgressAnimAfterReady cur Status is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSearchAnimator "

    .line 800
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    if-eq v0, v2, :cond_0

    .line 803
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->startEnterProgressAnim(F)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    .line 806
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startEnterProgressAnimAfterReady wait search trigger ..., progress "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mStartEnterProgressAnimAfterReadyProgress:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateEnterSearchAnimator(F)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mProgressMultiplier:F

    mul-float/2addr v0, p1

    .line 249
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->clampDuration(F)J

    move-result-wide v0

    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateEnterSearchAnimator: slideY "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " playPos "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " duration "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 251
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GlobalSearchAnimator "

    .line 250
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    .line 253
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->mEnterSearchAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    .line 252
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    return-void
.end method
