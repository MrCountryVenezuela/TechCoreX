.class public Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;
.super Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory;
.source "HnQuickstepAtomicAnimationFactory.java"


# static fields
.field public static MAGNIFICATION:I = 0x3e8


# direct methods
.method public static synthetic $r8$lambda$aUeUMkmmv7zxgf_lyhA-wpxWHjc(Lcom/android/quickstep/views/RecentsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->lambda$getTransSpringAndScaleAnimator$1(Lcom/android/quickstep/views/RecentsView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lv-hRFpFAi1uHdLcyEJPAdL5f5I(Lcom/android/quickstep/views/RecentsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->lambda$getTransSpringAndScaleAnimator$0(Lcom/android/quickstep/views/RecentsView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetPivotToTaskView(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->resetPivotToTaskView(Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPivotToTaskView(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->setPivotToTaskView(Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic lambda$getTransSpringAndScaleAnimator$0(Lcom/android/quickstep/views/RecentsView;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->calculateSwipeUpScale(F)F

    move-result v0

    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 80
    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 81
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 82
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 85
    :cond_2
    sget-object v1, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v2, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->MAGNIFICATION:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic lambda$getTransSpringAndScaleAnimator$1(Lcom/android/quickstep/views/RecentsView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 89
    sget-object v0, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v1, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->MAGNIFICATION:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public varargs createStateElementAnimation(I[F)Landroid/animation/Animator;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 55
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 69
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->getDefaultAnimator(Landroid/view/View;[F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 62
    array-length p1, p2

    const/4 v2, 0x2

    if-lt p1, v2, :cond_1

    const/4 p1, 0x0

    .line 63
    aget p1, p2, p1

    aget p2, p2, v1

    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->getTransSpringAndScaleAnimator(Lcom/android/quickstep/views/RecentsView;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    .line 65
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->getDefaultAnimator(Landroid/view/View;[F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 58
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    sget-object p1, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getDefaultAnimator(Landroid/view/View;[F)Landroid/animation/Animator;
    .locals 5

    const/high16 p0, 0x43960000    # 300.0f

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    .line 179
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    sget-object v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    new-instance v3, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;

    invoke-direct {v3, v1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;-><init>(FFF)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-direct {p2, p1, v2, v3, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;[F)V

    return-object p2

    .line 184
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    sget-object v3, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    new-instance v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;

    invoke-direct {v4, v1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;-><init>(FFF)V

    invoke-direct {v2, p1, v3, v4, p2}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;[F)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getTransSpringAndScaleAnimator(Lcom/android/quickstep/views/RecentsView;FF)Landroid/animation/Animator;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [F

    sget v1, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->MAGNIFICATION:I

    int-to-float v2, v1

    mul-float/2addr p2, v2

    const/4 v2, 0x0

    aput p2, v0, v2

    int-to-float p2, v1

    mul-float/2addr p2, p3

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 74
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isAllowScaleChange()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 76
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 88
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;Lcom/android/quickstep/views/RecentsView;F)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isAllowScaleChange()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 116
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TASK_OFFSET_AND_SCALE:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    .line 118
    :cond_1
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x43960000    # 300.0f

    const/high16 v2, 0x42200000    # 40.0f

    sget p1, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickstepAtomicAnimationFactory;->MAGNIFICATION:I

    int-to-float v3, p1

    const/high16 v4, 0x43960000    # 300.0f

    const v5, 0x3dcccccd    # 0.1f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 123
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    return-object p2
.end method

.method public final resetPivotToTaskView(Lcom/android/quickstep/views/RecentsView;)V
    .locals 2

    const/4 p0, 0x0

    .line 167
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_0

    .line 168
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setPivotToTaskView(Lcom/android/quickstep/views/RecentsView;)V
    .locals 4

    .line 129
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    const/4 v0, 0x0

    .line 130
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 131
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v2, 0x0

    if-nez p0, :cond_1

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    goto :goto_1

    .line 136
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 138
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_5

    .line 140
    :cond_1
    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->LANDSCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p0, v3, :cond_3

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 146
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    goto :goto_5

    .line 147
    :cond_3
    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p0, v3, :cond_5

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_3

    .line 151
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 153
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    goto :goto_4

    .line 158
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 160
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method
