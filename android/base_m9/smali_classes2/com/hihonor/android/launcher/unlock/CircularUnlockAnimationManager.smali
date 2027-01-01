.class public Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;
.super Ljava/lang/Object;
.source "CircularUnlockAnimationManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;
.implements Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;


# static fields
.field public static default_alpha:F = 100.0f

.field public static default_damping:F = 30.0f

.field public static default_delay:I = 0x1e

.field public static default_ratio_threshold:F = 0.002f

.field public static default_scale:F = 7.142f

.field public static default_stiffness:F = 350.0f

.field public static default_velocity:F = 15.0f

.field public static mMinScale:F = 1.11f

.field public static mReboundDuration:I = 0x279

.field public static mReboundX1:F = 0.17f

.field public static mReboundX2:F = 0.2f

.field public static mReboundY1:F = 2.11f

.field public static mReboundY2:F = 1.0f

.field public static mScaleDuration:I = 0xe9

.field public static mScaleX1:F = 0.04f

.field public static mScaleX2:F = 0.0f

.field public static mScaleY1:F = 0.17f

.field public static mScaleY2:F = 0.91f


# instance fields
.field public alpha:J

.field public animating:Z

.field public damping:F

.field public delay:I

.field public final mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mReboundInterpolator:Landroid/view/animation/PathInterpolator;

.field public mScaleInterpolator:Landroid/view/animation/PathInterpolator;

.field public scaleRatioThreshold:F

.field public startScaleRatio:F

.field public stiffness:F

.field public velocity:F

.field public views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$_3dUDL21bcz2ATUdfmWRa1iHivw(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->lambda$onDisplayStateChanged$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetviews(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputanimating(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->animating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowOrHideAllItems(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->showOrHideAllItems(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->animating:Z

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 141
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    sget p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_scale:F

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->startScaleRatio:F

    sget p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_delay:I

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->delay:I

    sget p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_stiffness:F

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->stiffness:F

    sget p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_damping:F

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->damping:F

    sget p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_velocity:F

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->velocity:F

    sget p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_ratio_threshold:F

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->scaleRatioThreshold:F

    sget p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_alpha:F

    float-to-long v0, p1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->alpha:J

    .line 149
    new-instance p1, Landroid/view/animation/PathInterpolator;

    sget v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleX1:F

    sget v1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleY1:F

    sget v2, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleX2:F

    sget v3, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleY2:F

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    .line 150
    new-instance p1, Landroid/view/animation/PathInterpolator;

    sget v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundX1:F

    sget v1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundY1:F

    sget v2, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundX2:F

    sget v3, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundY2:F

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundInterpolator:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static updateParameters()V
    .locals 15

    const-string v0, "CircularUnlockAnimationManager "

    const-string/jumbo v1, "wallpaperAnimation"

    const-string v2, "duration"

    const-string/jumbo v3, "scaleY2"

    const-string/jumbo v4, "scaleX2"

    const-string/jumbo v5, "scaleY1"

    const-string/jumbo v6, "scaleX1"

    const-string/jumbo v7, "reboundInterpolator"

    const-string/jumbo v8, "scaleInterpolator"

    const-string v9, "circularScale"

    const-string v10, "launcher"

    .line 361
    :try_start_0
    new-instance v11, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v12

    sget-object v13, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->unlockEnterLauncherAnim:Ljava/lang/String;

    invoke-direct {v11, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v12, "startScaleRatio"

    .line 364
    sget-object v13, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v11, v10, v9, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sput v12, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_scale:F

    const-string v12, "delay"

    .line 365
    sget-object v14, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v11, v10, v9, v12, v14}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sput v12, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_delay:I

    const-string/jumbo v12, "stiffness"

    .line 366
    invoke-virtual {v11, v10, v9, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sput v12, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_stiffness:F

    const-string v12, "damping"

    .line 367
    invoke-virtual {v11, v10, v9, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sput v12, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_damping:F

    const-string/jumbo v12, "velocity"

    .line 368
    invoke-virtual {v11, v10, v9, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sput v12, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_velocity:F

    const-string v12, "alpha"

    .line 369
    invoke-virtual {v11, v10, v9, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sput v12, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_alpha:F

    const-string/jumbo v12, "scaleRatioThreshold"

    .line 370
    invoke-virtual {v11, v10, v9, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->default_ratio_threshold:F

    .line 373
    invoke-virtual {v11, v10, v8, v6, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleX1:F

    .line 374
    invoke-virtual {v11, v10, v8, v5, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleY1:F

    .line 375
    invoke-virtual {v11, v10, v8, v4, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleX2:F

    .line 376
    invoke-virtual {v11, v10, v8, v3, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleY2:F

    .line 377
    invoke-virtual {v11, v10, v8, v2, v14}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleDuration:I

    const-string/jumbo v9, "minScale"

    .line 378
    invoke-virtual {v11, v10, v8, v9, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sput v8, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mMinScale:F

    .line 380
    invoke-virtual {v11, v10, v7, v6, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sput v6, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundX1:F

    .line 381
    invoke-virtual {v11, v10, v7, v5, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sput v5, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundY1:F

    .line 382
    invoke-virtual {v11, v10, v7, v4, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundX2:F

    .line 383
    invoke-virtual {v11, v10, v7, v3, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundY2:F

    .line 384
    invoke-virtual {v11, v10, v7, v2, v14}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundDuration:I

    const-string/jumbo v2, "unlockWindowAnimator"

    const-string/jumbo v3, "unlockSurfaceAlphaDelay"

    .line 386
    invoke-virtual {v11, v10, v2, v3, v14}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v3, "win_alpha_timeout_high_load"

    .line 389
    invoke-virtual {v11, v10, v1, v3, v14}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string/jumbo v4, "win_alpha_timeout"

    .line 390
    invoke-virtual {v11, v10, v1, v4, v14}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 391
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->setUnlockSurfaceDelay(III)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Something went wrong when attain parameters."

    .line 396
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "Something went wrong when attain circular parameters."

    .line 394
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getContainerAllChildView(Landroid/animation/AnimatorSet;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    .line 217
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 223
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p1, :cond_4

    const-string v0, "CircularUnlockAnimationManager "

    const-string v1, "add outside screen"

    .line 225
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    .line 226
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 230
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 231
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->traverseViewGroup(Landroid/view/View;)V

    .line 237
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->initAllViewForTwoColumn(I)V

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 241
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->traverseViewGroup(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 239
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 243
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->traverseViewGroup(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final initAllViewForTwoColumn(I)V
    .locals 2

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 251
    rem-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    add-int/2addr p1, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 252
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 257
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 261
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->traverseViewGroup(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public isAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->animating:Z

    return p0
.end method

.method public isEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isViewInUnlockAnimating(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 423
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onDisplayStateChanged$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 177
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 178
    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(ZZ)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 1

    .line 155
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    .line 156
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->addChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    return-void
.end method

.method public onCreateRemoteAnimation(Landroid/animation/AnimatorSet;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "CircularUnlockAnimationManager "

    const-string p1, "AnimatorSet is null"

    .line 191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 195
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->playAnimation(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    .line 161
    sget-object p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    .line 162
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->removeChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    return-void
.end method

.method public onDisplayStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 176
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public final playAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 199
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->getContainerAllChildView(Landroid/animation/AnimatorSet;)V

    const-string v0, "CircularUnlockAnimationManager "

    const-string/jumbo v1, "set all item invisible"

    .line 200
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 201
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->showOrHideAllItems(Z)V

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->playUnlockCircularScaleAnimation()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 203
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result p0

    .line 204
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    .line 203
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/state/UnlockListener;->addUnlockAnimationListener()Landroid/animation/AnimatorListenerAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final playUnlockCircularScaleAnimation()Landroid/animation/Animator;
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 292
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 293
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 294
    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result v3

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getCellLayoutToStatusBarOffset()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    .line 297
    new-instance v9, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    iget v0, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v9, v3, v0, v2}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;-><init>(Ljava/util/List;II)V

    iget v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->startScaleRatio:F

    .line 299
    invoke-virtual {v9, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setStartScaleRatio(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->delay:I

    int-to-long v2, v0

    .line 300
    invoke-virtual {v9, v2, v3}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setDelay(J)V

    iget v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->damping:F

    .line 301
    invoke-virtual {v9, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setDamping(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->stiffness:F

    .line 302
    invoke-virtual {v9, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setStiffness(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->velocity:F

    .line 303
    invoke-virtual {v9, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setVelocity(F)V

    .line 304
    invoke-virtual {v9, v1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setRadiusX(I)V

    .line 305
    invoke-virtual {v9, v1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setRadiusY(I)V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->alpha:J

    .line 306
    invoke-virtual {v9, v0, v1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setAlphaDuration(J)V

    iget v0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->scaleRatioThreshold:F

    .line 307
    invoke-virtual {v9, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setValueThreshold(F)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleInterpolator:Landroid/view/animation/PathInterpolator;

    iget-object v5, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundInterpolator:Landroid/view/animation/PathInterpolator;

    sget v6, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mScaleDuration:I

    sget v7, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mReboundDuration:I

    sget v8, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->mMinScale:F

    move-object v3, v9

    .line 308
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setUnLockInterpolator(Landroid/view/animation/PathInterpolator;Landroid/view/animation/PathInterpolator;IIF)V

    .line 310
    new-instance v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;

    invoke-direct {v0, p0, v9}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager$1;-><init>(Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)V

    invoke-virtual {v9, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->setAnimListener(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;)V

    .line 353
    invoke-virtual {v9}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->startAnimation()Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public setAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->animating:Z

    return-void
.end method

.method public final showOrHideAllItems(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    .line 428
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    .line 429
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    .line 432
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 433
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final traverseViewGroup(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 270
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 271
    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 272
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 273
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/appwidget/AppWidgetHostView;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v2, :cond_1

    .line 277
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 278
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->traverseViewGroup(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    .line 280
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->views:Ljava/util/List;

    .line 284
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x2

    const/4 v0, 0x0

    .line 285
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method
