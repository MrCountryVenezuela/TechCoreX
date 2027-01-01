.class public Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;
.super Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;
.source "TaskbarAllAppsSlideInView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Insettable;
.implements Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView<",
        "Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;",
        ">;",
        "Lcom/hihonor/android/launcher/Insettable;",
        "Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;"
    }
.end annotation


# static fields
.field private static final ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAllAppsButton:Landroid/view/View;

.field private mAllAppsCallbacks:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;

.field private mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

.field private mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

.field private mDownX:F

.field private mDownY:F

.field private mIsClick:Z

.field private mIsClickToCloseAllApps:Z

.field private mShiftRange:F

.field private mSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 109
    new-instance v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$1;

    const-class v1, Ljava/lang/Float;

    const-string v2, "alpha"

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->ALPHA:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private setShiftRange(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mShiftRange:F

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 366
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    return-object p0
.end method

.method public getScrimColor(Landroid/content/Context;)I
    .locals 0

    const p0, 0x7f060b45

    .line 389
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public handleClose(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOnCloseBeginListener:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;

    .line 240
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    .line 244
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 245
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    .line 246
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->onCloseComplete()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClickToCloseAllApps:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsCallbacks:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;

    .line 251
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;->onAllAppsViewCancel()V

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsButton:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClickToCloseAllApps:Z

    if-eqz p1, :cond_3

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsOpenAnimation()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsButton:Landroid/view/View;

    .line 258
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createAndStartAllAppsCloseAnimation(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClickToCloseAllApps:Z

    goto :goto_0

    .line 262
    :cond_3
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v2, v1, v0

    .line 263
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 264
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    .line 265
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    .line 266
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    .line 267
    new-instance v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$2;-><init>(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    .line 277
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method

.method public init(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsCallbacks:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;

    .line 135
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    .line 0
    const/high16 p0, 0x40000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 327
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 328
    check-cast v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->addOnDeviceProfileChangeListener(Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mSlop:I

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClickToCloseAllApps:Z

    .line 226
    invoke-super {p0}, Lcom/android/launcher3/AbstractFloatingView;->onBackInvoked()V

    return-void
.end method

.method public onCloseComplete()V
    .locals 1

    .line 288
    invoke-super {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->onCloseComplete()V

    .line 289
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->finishPlayingAllAppsCloseAnimation()V

    const-string p0, "TaskbarAllAppsSlideInView"

    const-string v0, "onCloseComplete!"

    .line 290
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 395
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 399
    check-cast v1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->shouldScrollContainerWithDrayLayer(Landroid/view/MotionEvent;Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mNoIntercept:Z

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mNoIntercept:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 405
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 420
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mDownX:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mDownY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClick:Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClick:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClickToCloseAllApps:Z

    .line 430
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->handleClose(Z)V

    goto :goto_0

    .line 422
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mDownX:F

    .line 423
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mDownY:F

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mIsClick:Z

    :cond_4
    :goto_0
    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 347
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 348
    check-cast v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->removeOnDeviceProfileChangeListener(Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public onDeviceProfileChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 0

    .line 458
    iget p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->allAppsShiftRange:I

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->setShiftRange(F)V

    const/4 p1, 0x0

    .line 459
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    return-void
.end method

.method public onDrag(F)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 309
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 320
    check-cast v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    .line 321
    iget v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->allAppsShiftRange:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->setShiftRange(F)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBetweenDownAndUp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 413
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 383
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    .line 384
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    return-void
.end method

.method public setAppsView(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 452
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->changePadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;)V

    return-void
.end method

.method public show(ZLandroid/view/View;)V
    .locals 11

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    .line 143
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->attachToContainer()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    const-string v2, "scaleY"

    const-string v3, "scaleX"

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez p2, :cond_1

    .line 160
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 161
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    new-array p2, v5, [F

    fill-array-data p2, :array_0

    .line 162
    invoke-static {p0, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    .line 163
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v5, [F

    fill-array-data v2, :array_2

    const-string v3, "alpha"

    .line 164
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 165
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v6, 0x190

    .line 166
    invoke-virtual {p2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 167
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 168
    invoke-virtual {p0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 169
    sget-object v3, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object p0, p1, v4

    aput-object p2, p1, v0

    aput-object v1, p1, v5

    .line 170
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 172
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    .line 175
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 176
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    new-array v6, v5, [I

    const v7, 0x7f090087

    .line 178
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsButton:Landroid/view/View;

    .line 179
    invoke-virtual {p2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p2, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsButton:Landroid/view/View;

    .line 180
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v7, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsButton:Landroid/view/View;

    .line 181
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v8, p2

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAllAppsWidthPixels()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    int-to-float v9, v7

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAllAppsHeightPixels()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    aget v10, v6, v4

    .line 184
    div-int/2addr p2, v5

    add-int/2addr v10, p2

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAbsDisplayWidthPixels()I

    move-result p2

    div-int/2addr p2, v5

    sub-int/2addr v10, p2

    int-to-float p2, v10

    aget v6, v6, v0

    .line 186
    div-int/2addr v7, v5

    add-int/2addr v6, v7

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAbsDisplayHeightPixels()I

    move-result v7

    div-int/2addr v7, v5

    sub-int/2addr v6, v7

    int-to-float v6, v6

    new-array v7, v5, [F

    aput p2, v7, v4

    aput v1, v7, v0

    const-string/jumbo p2, "translationX"

    .line 188
    invoke-static {p0, p2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array v7, v5, [F

    aput v6, v7, v4

    aput v1, v7, v0

    const-string/jumbo v1, "translationY"

    .line 189
    invoke-static {p0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v6, v5, [F

    aput v8, v6, v4

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v0

    .line 190
    invoke-static {p0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v6, v5, [F

    aput v9, v6, v4

    aput v7, v6, v0

    .line 191
    invoke-static {p0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 193
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    const/4 v7, 0x4

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v3, v7, v4

    aput-object v2, v7, v0

    aput-object p2, v7, v5

    aput-object v1, v7, p1

    .line 194
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsButton:Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->mAllAppsOpenCloseAnimator:Landroid/animation/AnimatorSet;

    .line 196
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createAllAppsOpenAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
