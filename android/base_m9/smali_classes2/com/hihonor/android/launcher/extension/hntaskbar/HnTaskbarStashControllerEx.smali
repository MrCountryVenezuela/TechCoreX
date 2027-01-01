.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;
.super Ljava/lang/Object;
.source "HnTaskbarStashControllerEx.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnTaskbarStashControllerEx"


# instance fields
.field public mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

.field public mSurfaceControl:Landroid/view/SurfaceControl;

.field public mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

.field public mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public transaction:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public static synthetic $r8$lambda$-uH2wcGoOekidIgT4WX-kg_BC-Q(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->setAlpha()V

    return-void
.end method

.method public static synthetic $r8$lambda$52p-W611xQTC85yjz5mtCbxOCLI(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->lambda$createHnTransientAnimToIsStashed$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$b012fRgnaG5Ee2SIemj0G_yX7oo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->lambda$createHnTransientAnimToIsStashed$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$gbOSdfdosn6Dk3EmUzJB3gMiPmQ(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->checkTaskbarIcon()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIconAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarBackgroundAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarControllers(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettaskbarWindowAlpha(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mresetTaskbarWindow(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->resetTaskbarWindow()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetHotseatTranslation(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->setHotseatTranslation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 104
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    .line 105
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->getBackgroundRendererAlphaForStash()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 106
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarIconAlpha()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 108
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mSurfaceControl:Landroid/view/SurfaceControl;

    .line 109
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->transaction:Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 110
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public static synthetic lambda$createHnTransientAnimToIsStashed$1()V
    .locals 0

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->prepareDataForSuggestionApps()V

    return-void
.end method


# virtual methods
.method public final calTaskbarStashDuration()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 192
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->getCurrentTranslationY()F

    move-result v0

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->getTaskbarStashDuration()I

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 197
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarHeight()F

    move-result v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarBottomMargin()F

    move-result p0

    add-float/2addr v3, p0

    sub-float p0, v3, v0

    div-float/2addr p0, v3

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    add-int/lit8 p0, v1, -0x46

    int-to-float p0, p0

    mul-float/2addr p0, v2

    const/high16 v0, 0x428c0000    # 70.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    .line 203
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final checkTaskbarIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 159
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getHotSeatLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 162
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 163
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->checkTaskbarIconAlpha(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 164
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->checkTaskbarIconAlpha(Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_0
    return-void
.end method

.method public final checkTaskbarIconAlpha(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 172
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    .line 174
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 175
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_1

    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "mShortcut alpha is 0"

    .line 177
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 178
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final createFirstStepAnim(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V
    .locals 10

    .line 484
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;-><init>()V

    .line 485
    sget-object v1, Lcom/android/launcher3/anim/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x12c

    iput-wide v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    .line 489
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createClipRecentAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ValueAnimator;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 491
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 492
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 496
    :cond_0
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createTranslationXAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 498
    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 499
    invoke-virtual {v5, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 503
    :cond_1
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createAllAppButtonAlphaAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ValueAnimator;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 505
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 506
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    const/4 v6, 0x0

    .line 509
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    .line 510
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 511
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 513
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    .line 514
    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 515
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v6

    .line 518
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 519
    invoke-virtual {v6, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 520
    invoke-virtual {v6, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x6

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const/4 v2, 0x1

    aput-object v5, v1, v2

    aput-object p2, v1, v8

    const/4 p2, 0x3

    aput-object v0, v1, p2

    const/4 p2, 0x4

    aput-object p0, v1, p2

    const/4 p0, 0x5

    aput-object v6, v1, p0

    .line 522
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public createHnTransientAnimToIsStashed(Landroid/animation/AnimatorSet;Z)V
    .locals 5

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentStashAnimationType()I

    move-result v0

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentUnstashAnimationType()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isStashed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " stashAnimationType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " unstashAnimationType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 125
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v2

    if-eqz p2, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->enterDeviceLockedResetTaskbarState()V

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopTaskBarIconAnim()V

    .line 134
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doStashAnimation(Landroid/animation/AnimatorSet;I)V

    goto :goto_0

    .line 136
    :cond_1
    instance-of p2, v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz p2, :cond_2

    .line 137
    check-cast v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setHnTaskbarBgBlur(Z)V

    .line 139
    :cond_2
    sget-object p2, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 142
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 143
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doUnstashAnimation(Landroid/animation/AnimatorSet;I)V

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->isPreparingDataForSuggestionApps()Z

    move-result p0

    if-nez p0, :cond_3

    .line 147
    new-instance p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final createReportTaskbarStashed()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 643
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/utils/HnTaskbarStashReporterUtil;->getAllFrontPackagesName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 644
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 645
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarHotSeatShownCount()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 647
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportDisplayTaskbar(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final createSecondStepAnim(Landroid/animation/AnimatorSet;)V
    .locals 5

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    .line 534
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    .line 536
    invoke-virtual {v1, v0}, Lcom/android/launcher3/LauncherState;->getWorkspaceScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    .line 537
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v0, v2, v3

    .line 538
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    .line 539
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 540
    sget-object v0, Lcom/android/launcher3/anim/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object p0, v0, v4

    .line 541
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final createStashAnimator(Z)Landroid/animation/Animator;
    .locals 1

    .line 223
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->HIDE_MEMORY_INFO:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 224
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->createAnimToStashTemplate()Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 225
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->createAnimToStash()Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final createUnstashAnimator()Landroid/animation/Animator;
    .locals 1

    .line 331
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->HIDE_MEMORY_INFO:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 332
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->createAnimToUnstash()Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final doFadeInRecent(Landroid/animation/AnimatorSet;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mSurfaceControl:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    .line 413
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 415
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mSurfaceControl:Landroid/view/SurfaceControl;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mSurfaceControl:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do window recent anim :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/4 v0, 0x0

    .line 419
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    .line 420
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TASKBAR_RECNET_WINDOW_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 421
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 422
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    .line 424
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doLauncherViewStash(Landroid/animation/AnimatorSet;)V

    :goto_0
    return-void
.end method

.method public final doFadeInRecentSpaceHierarchyAnim(Landroid/animation/AnimatorSet;)V
    .locals 4

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    const-string v1, "doFadeInRecentSpaceHierarchyAnim"

    .line 446
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;-><init>()V

    .line 449
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 450
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->createFirstStepAnim(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V

    .line 451
    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$6;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$6;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 459
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 460
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->createSecondStepAnim(Landroid/animation/AnimatorSet;)V

    .line 461
    new-instance v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$7;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$7;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const/4 v0, 0x1

    aput-object v2, p0, v0

    .line 472
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    const-string p1, "doFadeInRecentSpaceHierarchyAnim failed!"

    .line 443
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final doLauncherViewStash(Landroid/animation/AnimatorSet;)V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    const-string v1, "do launcher recent anim"

    .line 429
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    const/4 v1, 0x0

    .line 430
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v2, 0x12c

    .line 431
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/anim/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    .line 432
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 434
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    .line 435
    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v1

    .line 436
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    .line 438
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final doStashAnimation(Landroid/animation/AnimatorSet;I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 242
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->createStashAnimator(Z)Landroid/animation/Animator;

    move-result-object p2

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->calTaskbarStashDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 245
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TASKBAR_STASH_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 246
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 274
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 277
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doFadeInRecentSpaceHierarchyAnim(Landroid/animation/AnimatorSet;)V

    goto :goto_0

    .line 279
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doFadeInRecent(Landroid/animation/AnimatorSet;)V

    .line 281
    :goto_0
    new-instance p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    .line 294
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doLauncherViewStash(Landroid/animation/AnimatorSet;)V

    .line 295
    new-instance p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$3;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$3;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p2, v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 308
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 309
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 310
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->doResetTranslation()V

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    if-ne p2, v2, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 312
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 313
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 314
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->doStashWithoutAnim()V

    .line 315
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentStashAnimationType(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    if-ne p2, v0, :cond_6

    .line 317
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->createStashAnimator(Z)Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_6

    const-wide/16 v0, 0x12c

    .line 319
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 320
    sget-object p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TASKBAR_STASH_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 321
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_6
    :goto_1
    return-void
.end method

.method public final doUnstashAnimation(Landroid/animation/AnimatorSet;I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x1

    .line 343
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAllTaskbarLayerVisible(Z)V

    .line 344
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->resetTaskbarWindow()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 347
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 348
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 349
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->doResetTranslation()V

    goto :goto_0

    :cond_0
    const/16 v2, 0xb

    if-ne p2, v2, :cond_1

    .line 354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->createUnstashAnimator()Landroid/animation/Animator;

    move-result-object p2

    const-wide/16 v0, 0x190

    .line 356
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 357
    sget-object v0, Lcom/android/launcher3/anim/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 358
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$4;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 371
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :cond_1
    const/16 v2, 0xc

    if-ne p2, v2, :cond_3

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 374
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 375
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 377
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->doUnstashWithoutAnim()V

    .line 378
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentUnstashAnimationType(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    if-ne p2, v0, :cond_4

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->createUnstashAnimator()Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x12c

    .line 382
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 383
    sget-object p2, Lcom/android/launcher3/anim/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 384
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    .line 387
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error unstashAnimationType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "HnTaskbarStashControllerEx:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 630
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 631
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentStashAnimationType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s\tStashAnimationType=%s"

    .line 630
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 633
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentUnstashAnimationType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s\tUnStashAnimationType=%s"

    .line 632
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 634
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 635
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s\ttaskbarWindowAlpha=%s"

    .line 634
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public enterAppResetTaskbarState()V
    .locals 7

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 562
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag(I)Z

    move-result v1

    const/16 v3, 0x1000

    const/16 v4, 0x40

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 563
    invoke-virtual {v1, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 564
    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 565
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getCurrentStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 566
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 567
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 568
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1, v3, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 570
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    :cond_2
    const-string v1, " TaskbarView Alpha: "

    .line 571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " DragLayer Alpha: "

    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarBackgroundAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 573
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mIconAlphaForStash:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 574
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 576
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentStashAnimationType()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, " StashAnimationType : "

    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentStashAnimationType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentStashAnimationType(I)V

    .line 581
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentUnstashAnimationType()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_5

    const-string v1, " UnStashAnimationType : "

    .line 582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentUnstashAnimationType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentUnstashAnimationType(I)V

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 586
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->isCurrentTransYUnderScreen()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, " Current Translation : "

    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    .line 588
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->getCurrentTranslationY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 589
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->doResetTranslation()V

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 591
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarWindowFullscreen()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, " WindowFullScreen : "

    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 594
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarWindowFullscreen()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 595
    invoke-virtual {v1, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 597
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->isTransientTaskbarStashingSuspended()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "TaskbarAudoHideSuspendController : "

    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    .line 599
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->getCurrentStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v2, 0x6

    .line 600
    invoke-virtual {v1, v2, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 603
    invoke-virtual {v1, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    .line 607
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p0, :cond_9

    const/16 p0, 0x10

    .line 608
    invoke-static {p0, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 611
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    .line 612
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enterAppResetTaskbarState error info:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public enterDeviceLockedResetTaskbarState()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    const-string v1, "enterDeviceLockedResetTaskbarState"

    .line 620
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 622
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTranslationCallbacks()Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 623
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTranslationCallbacks()Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->maybeEndTrackAnimation()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v0, 0x0

    .line 625
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarHasBeenShown:Z

    return-void
.end method

.method public final getTaskbarStashDuration()I
    .locals 1

    .line 208
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x190

    goto :goto_0

    :cond_0
    const/16 p0, 0x140

    :goto_0
    return p0
.end method

.method public final synthetic lambda$createHnTransientAnimToIsStashed$0()V
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->createReportTaskbarStashed()V

    return-void
.end method

.method public final resetTaskbarWindow()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 392
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "taskbarWindowAlpha.value < 1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$5;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->taskbarWindowAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 651
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->transaction:Landroid/view/SurfaceControl$Transaction;

    if-nez v1, :cond_0

    .line 653
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->transaction:Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mSurfaceControl:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "Taskbar.setAlpha"

    .line 657
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->transaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->mSurfaceControl:Landroid/view/SurfaceControl;

    .line 658
    invoke-virtual {v1, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->transaction:Landroid/view/SurfaceControl$Transaction;

    .line 659
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 660
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->TAG:Ljava/lang/String;

    .line 662
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setAlpha Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setHotseatTranslation()V
    .locals 1

    .line 548
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    const/4 v0, 0x0

    .line 549
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 550
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 551
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
