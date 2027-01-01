.class public Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;
.super Ljava/lang/Object;
.source "LoadingAnimHelper.java"


# instance fields
.field public mFinalAlphaProgress:F

.field public mGestureUpProgress:F

.field public mIsRtl:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLoadingRootView:Landroid/view/View;

.field public mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

.field public mMaxDisplacement:I

.field public mScrollToHiBoard:Z

.field public mStartAlphaProgress:F

.field public mWindowSize:Landroid/graphics/Point;


# direct methods
.method public static synthetic $r8$lambda$lgumKEqV1YcM7Ejp4hQS7xVmmsQ(Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->lambda$createFadeOutAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 2

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mIsRtl:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mScrollToHiBoard:Z

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mIsRtl:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 84
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mWindowSize:Landroid/graphics/Point;

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mScrollToHiBoard:Z

    if-eqz p2, :cond_0

    .line 86
    iget p2, p1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget p2, p1, Landroid/graphics/Point;->y:I

    :goto_0
    iput p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mMaxDisplacement:I

    int-to-float v0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 87
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    const/high16 v1, 0x3ec00000    # 0.375f

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    int-to-float p1, p2

    div-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mStartAlphaProgress:F

    const p1, 0x3e99999a    # 0.3f

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mFinalAlphaProgress:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mGestureUpProgress:F

    return-void
.end method


# virtual methods
.method public applyProgress(Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;F)V
    .locals 1

    .line 149
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->setBackgroundAlpha(F)V

    .line 151
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->setLoadingViewAlphaAndPosition(F)V

    .line 153
    instance-of v0, p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 155
    :goto_0
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->applyProgressForDragLayer(Landroid/view/View;F)Z

    :cond_1
    return-void
.end method

.method public createFadeOutAnimation()Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 165
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 166
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xc8

    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 168
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public createTranslateAnimation(FF)Landroid/animation/ValueAnimator;
    .locals 5

    sub-float p0, p2, p1

    .line 186
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    float-to-long v0, p0

    const-wide/16 v2, 0xfa

    add-long/2addr v0, v2

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createTranslateAnimation ["

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], duration:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "LoadingAnimHelper"

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v2, 0x0

    aput p1, p0, v2

    const/4 p1, 0x1

    aput p2, p0, p1

    .line 189
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 190
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43a50000    # 330.0f

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-direct {p1, v3, v4, p2, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 192
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public final getLoadingViewTranslation(F)F
    .locals 8

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mGestureUpProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 262
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 265
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget v6, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mGestureUpProgress:F

    .line 266
    invoke-static {v6, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget v6, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mGestureUpProgress:F

    .line 267
    invoke-static {v6, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_3

    move v4, v5

    :cond_3
    const v5, 0x3dcccccd    # 0.1f

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    iget v6, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mGestureUpProgress:F

    sub-float v0, v6, v0

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mMaxDisplacement:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, v5

    sub-float p0, p1, v6

    sub-float/2addr v1, v6

    div-float/2addr p0, v1

    mul-float/2addr p0, v0

    sub-float/2addr v0, p0

    goto :goto_2

    :cond_4
    iget v5, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mGestureUpProgress:F

    sub-float v6, v0, v5

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mMaxDisplacement:I

    int-to-float v7, p0

    mul-float/2addr v6, v7

    sub-float v7, p1, v5

    sub-float/2addr v1, v5

    div-float/2addr v7, v1

    mul-float/2addr v7, v6

    int-to-float v1, p0

    mul-float/2addr v5, v1

    add-float/2addr v5, v7

    int-to-float p0, p0

    mul-float/2addr p0, v0

    sub-float v0, v5, p0

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    sub-float v0, p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mMaxDisplacement:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, v5

    goto :goto_2

    :cond_6
    sub-float v0, p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mMaxDisplacement:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    .line 293
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLoadingViewTranslation progress:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", translation:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", currentOverHalf:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", hasGestureUp:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", gestureUpOverHalf:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoadingAnimHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getMaxDisplacement()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mMaxDisplacement:I

    int-to-float p0, p0

    return p0
.end method

.method public initAnimViews()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 98
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LoadingAnimHelper"

    const-string v0, "initAnimationViews root view is null."

    .line 100
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 103
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f0c01c0

    .line 104
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    .line 105
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060091

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->setBackgroundAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    const v2, 0x7f0903e2

    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    .line 116
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->setLoadingViewAlphaAndPosition(F)V

    return-void
.end method

.method public isRtl()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mIsRtl:Z

    return p0
.end method

.method public final synthetic lambda$createFadeOutAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 169
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 171
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public releaseAnimViews()V
    .locals 2

    const-string v0, "LoadingAnimHelper"

    const-string/jumbo v1, "releaseAnimViews enter."

    .line 123
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 124
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public final setBackgroundAlpha(F)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "LoadingAnimHelper"

    const-string p1, "loading root view is null."

    .line 216
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 222
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public setGestureUpProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mGestureUpProgress:F

    return-void
.end method

.method public final setLoadingViewAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    if-nez v0, :cond_0

    const-string p0, "LoadingAnimHelper"

    const-string p1, "loading view is null."

    .line 233
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mStartAlphaProgress:F

    .line 237
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mFinalAlphaProgress:F

    .line 239
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mStartAlphaProgress:F

    sub-float/2addr p1, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr p1, v0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    .line 244
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setLoadingViewAlphaAndPosition(F)V
    .locals 0

    .line 227
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->setLoadingViewAlpha(F)V

    .line 228
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->setLoadingViewPosition(F)V

    return-void
.end method

.method public final setLoadingViewPosition(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    if-nez v0, :cond_0

    const-string p0, "LoadingAnimHelper"

    const-string p1, "loading view is null."

    .line 249
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->getLoadingViewTranslation(F)F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mScrollToHiBoard:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mIsRtl:Z

    if-eqz p0, :cond_1

    neg-float p1, p1

    .line 254
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->mLoadingView:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    neg-float p1, p1

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method
