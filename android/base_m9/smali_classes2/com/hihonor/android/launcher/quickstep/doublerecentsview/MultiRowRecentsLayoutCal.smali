.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;
.super Ljava/lang/Object;
.source "MultiRowRecentsLayoutCal.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;


# static fields
.field public static TRANSLATION_X_DURATION:I = 0x190


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIsRtl:Z

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public mScreenSize:Landroid/graphics/Point;

.field public mSingleToDoubleAnimSet:Landroid/animation/AnimatorSet;


# direct methods
.method public static synthetic $r8$lambda$AYJrJ707B7UIX3It0GwH0-147Yg(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;FFLcom/android/quickstep/views/TaskView;ZIZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p8}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->lambda$doEnterDoubleAnimation$0(FFLcom/android/quickstep/views/TaskView;ZIZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mresetPivot(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->resetPivot(Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPivot(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;ZLcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->setPivot(ZLcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mSingleToDoubleAnimSet:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public final addAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 602
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 603
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    .line 604
    invoke-virtual {p5, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final addFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;",
            "II)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 464
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 465
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 469
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x0

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    .line 471
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    float-to-int p3, p3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    if-nez p0, :cond_1

    neg-int p4, p4

    .line 475
    :cond_1
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    int-to-float v2, p3

    aput v2, v0, v1

    add-int/2addr p3, p4

    int-to-float p3, p3

    const/4 p4, 0x1

    aput p3, v0, p4

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->TRANSLATION_X_DURATION:I

    int-to-long p3, p1

    .line 477
    invoke-virtual {p0, p3, p4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    int-to-long p3, p5

    .line 478
    invoke-virtual {p0, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 479
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final addLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;",
            "II)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 484
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 485
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 488
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 489
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v0

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x0

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DISSMISS_TASKVIEWS_TRANSION_Y:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, v0, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    .line 491
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    float-to-int p3, p3

    .line 492
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    sub-int v0, p4, v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    if-nez p0, :cond_1

    neg-int v0, v0

    .line 496
    :cond_1
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    int-to-float v3, p3

    aput v3, v2, v1

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr p3, p4

    int-to-float p3, p3

    goto :goto_1

    .line 500
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    add-int p4, p3, v0

    :goto_0
    int-to-float p3, p4

    :goto_1
    const/4 p4, 0x1

    aput p3, v2, p4

    .line 496
    invoke-static {p1, p0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->TRANSLATION_X_DURATION:I

    int-to-long v0, p1

    .line 501
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    int-to-long v0, p5

    .line 502
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 503
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return p4

    :cond_4
    :goto_2
    return v1
.end method

.method public final addNextLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;",
            "II)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 509
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 510
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 513
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 514
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v0

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x0

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, v0, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    .line 516
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    float-to-int p3, p3

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    const/4 v2, 0x2

    mul-int/2addr v0, v2

    sub-int v0, p4, v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    if-nez p0, :cond_1

    neg-int v0, v0

    .line 521
    :cond_1
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    int-to-float v3, p3

    aput v3, v2, v1

    .line 524
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr p3, p4

    int-to-float p3, p3

    goto :goto_1

    .line 525
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    add-int p4, p3, v0

    :goto_0
    int-to-float p3, p4

    :goto_1
    const/4 p4, 0x1

    aput p3, v2, p4

    .line 521
    invoke-static {p1, p0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->TRANSLATION_X_DURATION:I

    int-to-long v0, p1

    .line 526
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    int-to-long v0, p5

    .line 527
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 528
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return p4

    :cond_4
    :goto_2
    return v1
.end method

.method public final addNextNextLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;",
            "II)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 534
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 535
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 538
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 539
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v0

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x0

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, v0, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    .line 541
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    float-to-int p3, p3

    .line 542
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    sub-int v0, p4, v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    if-nez p0, :cond_1

    neg-int v0, v0

    .line 546
    :cond_1
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    int-to-float v3, p3

    aput v3, v2, v1

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr p3, p4

    int-to-float p3, p3

    goto :goto_1

    .line 550
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    add-int p4, p3, v0

    :goto_0
    int-to-float p3, p4

    :goto_1
    const/4 p4, 0x1

    aput p3, v2, p4

    .line 546
    invoke-static {p1, p0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->TRANSLATION_X_DURATION:I

    int-to-long v0, p1

    .line 551
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    int-to-long v0, p5

    .line 552
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 553
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return p4

    :cond_4
    :goto_2
    return v1
.end method

.method public calculateLauncherTaskSize(Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    .line 629
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070b87

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 631
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isLandscape()Z

    move-result v0

    if-nez v0, :cond_1

    .line 633
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY()F

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 635
    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p1

    .line 636
    iget v2, p1, Landroid/graphics/Point;->y:I

    int-to-float v3, v2

    if-eqz v0, :cond_2

    const v0, 0x3ee147ae    # 0.44f

    goto :goto_1

    :cond_2
    const v0, 0x3ef0a3d7    # 0.47f

    :goto_1
    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    .line 637
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 639
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->setTaskWidth(I)V

    .line 640
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->setTaskHeight(F)V

    .line 641
    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    sub-float/2addr v1, p0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-float v1, v3, v2

    .line 642
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    sub-float/2addr p1, p0

    .line 643
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 644
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 641
    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    :goto_2
    return-void
.end method

.method public doEnterDoubleAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    const-string v0, "MultiRowRecentsLayoutCal "

    if-nez v10, :cond_0

    const-string v1, " doEnterDoubleAnimation recentsView is null."

    .line 211
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v9, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mSingleToDoubleAnimSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    .line 215
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 218
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v12

    const/4 v1, 0x1

    if-eqz v12, :cond_2

    move v13, v1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    move v13, v2

    :goto_0
    iget-object v2, v9, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mContext:Landroid/content/Context;

    .line 220
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v14

    if-nez v11, :cond_3

    .line 222
    iget v2, v14, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget-object v3, v9, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    int-to-float v4, v13

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 222
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->enterScaleAnimatorInit(F)V

    .line 225
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->getMaxCount()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 227
    sget-object v2, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    invoke-virtual {v2, v10}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3727c5ac    # 1.0E-5f

    cmpg-float v2, v2, v3

    const/4 v3, 0x0

    if-gez v2, :cond_4

    move/from16 v16, v1

    goto :goto_1

    :cond_4
    move/from16 v16, v3

    .line 228
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " doEnterDoubleAnimation count : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    move v7, v3

    :goto_2
    if-ge v7, v15, :cond_a

    .line 231
    invoke-virtual {v10, v7}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 233
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    .line 234
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v17, v13

    move-object/from16 v18, v14

    goto/16 :goto_5

    .line 239
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    if-eqz v16, :cond_7

    .line 240
    div-int/lit8 v1, v7, 0x2

    int-to-float v1, v1

    goto :goto_3

    :cond_7
    int-to-float v1, v7

    :goto_3
    const/4 v2, 0x2

    if-eqz v16, :cond_8

    add-int/lit8 v3, v7, 0x1

    .line 241
    div-int/2addr v3, v2

    int-to-float v3, v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    .line 242
    :goto_4
    iget v4, v14, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    int-to-float v1, v13

    mul-float/2addr v4, v1

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    .line 245
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 247
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$$ExternalSyntheticLambda0;

    move-object v0, v2

    move-object/from16 v1, p0

    move/from16 v17, v13

    move-object v13, v2

    move v2, v4

    move-object v4, v6

    move-object/from16 v18, v14

    move-object v14, v5

    move/from16 v5, p2

    move-object/from16 v19, v6

    move v6, v7

    move/from16 v20, v7

    move v7, v12

    move-object/from16 v21, v8

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;FFLcom/android/quickstep/views/TaskView;ZIZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v14, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x190

    iget-object v0, v9, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mContext:Landroid/content/Context;

    const v1, 0x20800a3

    .line 258
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v4

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v5, v21

    .line 257
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    if-nez v20, :cond_9

    .line 262
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$1;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object v3, v14

    move v4, v12

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$1;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;ZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v14, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_6

    .line 235
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MultiRowRecentsLayoutCal  doEnterDoubleAnimation taskView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :cond_9
    :goto_6
    add-int/lit8 v7, v20, 0x1

    move/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v8, v21

    goto/16 :goto_2

    :cond_a
    move-object/from16 v21, v8

    .line 299
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;

    invoke-direct {v0, v9, v15, v10, v11}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;ILcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 336
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v9, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mSingleToDoubleAnimSet:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public doExitOverViewStateAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/BaseActivity;)V
    .locals 8

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 377
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 379
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getScroller()Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 380
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1

    .line 381
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->abortAnimation()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 382
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mScreenSize:Landroid/graphics/Point;

    .line 385
    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 387
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mScreenSize:Landroid/graphics/Point;

    .line 389
    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    .line 392
    :goto_0
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;

    const-wide/16 v4, 0x64

    invoke-direct {v3, v4, v5, p1}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;-><init>(JLcom/android/launcher3/anim/PendingAnimation;)V

    .line 393
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentClearView()Landroid/view/View;

    move-result-object v4

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    sget-object v6, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v5, v7, v6}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 395
    invoke-virtual {v4}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    neg-int v0, v2

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isRepentToHome()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 398
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 399
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mScreenSize:Landroid/graphics/Point;

    .line 404
    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    sub-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    neg-int v0, v0

    .line 405
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setQuitDistance(F)V

    .line 407
    :cond_4
    invoke-virtual {p0, v1, v3, v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->getTaskViewExitOverAnim(ILcom/hihonor/android/launcher/quickstep/anim/PropertySetter;I)Ljava/util/Collection;

    move-result-object v0

    .line 408
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "MultiRowRecentsLayoutCal "

    if-nez v1, :cond_5

    const-string p0, "doExitOverViewStateAnim taskViewsAnims is empty"

    .line 409
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 412
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isBackGroundAppState()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p1, 0x4

    .line 413
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    .line 414
    invoke-interface {p2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 415
    invoke-interface {p2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const-string p0, " is BackGroundState, setVisibility INVISIBLE, return."

    .line 417
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 421
    :cond_7
    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->playTaskViewsAnim(Lcom/hihonor/android/launcher/BaseActivity;Ljava/util/Collection;Lcom/android/launcher3/anim/PendingAnimation;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final getRecentsPages([II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 614
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    add-int/lit8 p0, p2, -0x8

    .line 616
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    aput p0, p1, v2

    sub-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    .line 617
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    aput p0, p1, v1

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p2, -0x6

    .line 619
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    aput p0, p1, v2

    sub-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x8

    .line 620
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    aput p0, p1, v1

    :goto_0
    return-void
.end method

.method public getRecentsVisiblePages([III)V
    .locals 2

    if-eqz p1, :cond_1

    .line 180
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 184
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->setTaskVisiblePages([IIII)V

    const/4 p0, 0x1

    .line 185
    aget p2, p1, p0

    add-int/lit8 p3, p2, 0x1

    if-le v0, p3, :cond_1

    add-int/2addr p2, p0

    .line 186
    aput p2, p1, p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final getTaskViewExitOverAnim(ILcom/hihonor/android/launcher/quickstep/anim/PropertySetter;I)Ljava/util/Collection;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;",
            "I)",
            "Ljava/util/Collection<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 425
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v7, p1, 0x2

    add-int/lit8 v8, p1, 0x4

    add-int/lit8 v1, p1, 0x6

    const/4 v9, 0x0

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x19

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v2, v6

    move-object v3, p2

    move v4, p3

    move v5, v9

    .line 432
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addNextNextLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z

    move-result v11

    add-int/lit8 v1, p1, 0x7

    .line 434
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addNextNextLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z

    move-result v0

    if-nez v11, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v9, v10

    :cond_2
    move-object v0, p0

    move v1, v8

    move-object v2, v6

    move-object v3, p2

    move v4, p3

    move v5, v9

    .line 441
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addNextLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z

    move-result v8

    add-int/lit8 v1, p1, 0x5

    .line 443
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addNextLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z

    move-result v0

    if-nez v8, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    add-int/2addr v9, v10

    :cond_4
    move-object v0, p0

    move v1, v7

    move-object v2, v6

    move-object v3, p2

    move v4, p3

    move v5, v9

    .line 450
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z

    move-result v7

    add-int/lit8 v1, p1, 0x3

    .line 452
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addLeftFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)Z

    move-result v0

    if-nez v7, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    add-int/2addr v9, v10

    :cond_6
    move-object v0, p0

    move v1, p1

    move-object v2, v6

    move-object v3, p2

    move v4, p3

    move v5, v9

    .line 457
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)V

    add-int/lit8 v1, p1, 0x1

    .line 458
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->addFocusTaskViewAnim(ILjava/util/Collection;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;II)V

    return-object v6
.end method

.method public getVisiblePages([II)V
    .locals 9

    if-eqz p1, :cond_7

    .line 140
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_0

    goto :goto_3

    .line 144
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 147
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget v2, v2, Lcom/android/launcher3/PagedView;->mMinScroll:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 149
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 151
    iget v3, v2, Lcom/android/quickstep/views/RecentsView;->mTaskWidth:I

    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    const/4 v7, 0x1

    if-ge v4, v0, :cond_5

    if-lt v5, v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    if-eqz v1, :cond_6

    sub-int v1, v0, v4

    add-int/lit8 v4, v1, -0x1

    goto :goto_2

    .line 162
    :cond_2
    rem-int/lit8 v7, v0, 0x2

    rem-int/lit8 v8, v4, 0x2

    if-eq v7, v8, :cond_3

    add-int/2addr v5, v3

    :cond_3
    add-int/lit8 v7, v0, -0x1

    if-ne v4, v7, :cond_4

    iget-boolean v8, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    if-nez v8, :cond_4

    move v6, v7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v6

    .line 171
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, p2, v4, v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->setTaskVisiblePages([IIII)V

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isBackGroundAppState()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 173
    aput v2, p1, v2

    sub-int/2addr v0, v7

    .line 174
    aput v0, p1, v7

    :cond_7
    :goto_3
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mContext:Landroid/content/Context;

    .line 132
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mIsRtl:Z

    .line 133
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->mScreenSize:Landroid/graphics/Point;

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x15e

    goto :goto_0

    :cond_1
    sget p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->TRANSLATION_X_DURATION:I

    :goto_0
    sput p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->TRANSLATION_X_DURATION:I

    return-void

    :cond_2
    :goto_1
    const-string p0, "MultiRowRecentsLayoutCal "

    const-string p1, "Init with null param."

    .line 127
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$doEnterDoubleAnimation$0(FFLcom/android/quickstep/views/TaskView;ZIZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 248
    invoke-virtual {p8}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result p8

    mul-float/2addr p1, p8

    sub-float/2addr p1, p2

    .line 250
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    .line 252
    invoke-virtual {p0, p6, p3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->setPivot(ZLcom/android/quickstep/views/TaskView;)V

    .line 253
    invoke-virtual {p0, p7, p3, p1, p2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->setTaskViewScale(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;FF)V

    .line 255
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final playTaskViewsAnim(Lcom/hihonor/android/launcher/BaseActivity;Ljava/util/Collection;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/BaseActivity;",
            "Ljava/util/Collection<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/android/launcher3/anim/PendingAnimation;",
            ")V"
        }
    .end annotation

    .line 559
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 560
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 561
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DISSMISS_TASKVIEWS_TRANSION_Y:Landroid/view/animation/Interpolator;

    goto :goto_0

    .line 562
    :cond_0
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE:Landroid/view/animation/Interpolator;

    .line 561
    :goto_0
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 563
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;Lcom/hihonor/android/launcher/BaseActivity;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 598
    invoke-virtual {p3, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void
.end method

.method public final resetPivot(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isQuitScaleAnimRunning()Z

    move-result p0

    if-nez p0, :cond_0

    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    :cond_0
    return-void
.end method

.method public final setPivot(ZLcom/android/quickstep/views/TaskView;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 342
    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    .line 344
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotX(F)V

    .line 346
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeight()F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final setTaskViewScale(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;FF)V
    .locals 0

    .line 356
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isQuitScaleAnimRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 359
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isCancelDoEnterAnimation()Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    .line 360
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 361
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 363
    :cond_1
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->calculateEnterScale(FF)F

    move-result p0

    .line 364
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p1

    cmpl-float p1, p0, p1

    if-eqz p1, :cond_2

    .line 365
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 366
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setTaskVisiblePages([IIII)V
    .locals 0

    .line 191
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->getRecentsPages([II)V

    const/4 p0, -0x1

    const/4 p3, 0x1

    if-eq p2, p0, :cond_1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 197
    aget p2, p1, p0

    add-int/lit8 p2, p2, -0x2

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    aput p2, p1, p0

    goto :goto_0

    .line 194
    :cond_1
    aget p0, p1, p3

    add-int/lit8 p0, p0, 0x2

    sub-int/2addr p4, p3

    invoke-static {p0, p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    aput p0, p1, p3

    :goto_0
    return-void
.end method
