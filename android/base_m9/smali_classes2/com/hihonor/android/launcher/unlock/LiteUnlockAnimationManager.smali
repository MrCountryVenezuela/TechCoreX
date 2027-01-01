.class public Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;
.super Ljava/lang/Object;
.source "LiteUnlockAnimationManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;
.implements Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;
    }
.end annotation


# static fields
.field public static default_cubic_bezier_interpolator:Ljava/lang/String; = "0.2,0.0,0.2,1.0"

.field public static default_duration:I = 0x190

.field public static default_scale:F = 1.5f


# instance fields
.field public cubic_bezier_interpolator:Ljava/lang/String;

.field public duration:I

.field public final mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

.field public scale_start:F


# direct methods
.method public static synthetic $r8$lambda$SPhmqHKJTDwdvY1H-qtOWmGRyvU(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->lambda$onDisplayStateChanged$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$monSurfaceUnlockAnimationEnd(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->onSurfaceUnlockAnimationEnd()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetViewTransforms(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->resetViewTransforms()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 94
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    sget p1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->default_scale:F

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->scale_start:F

    sget p1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->default_duration:I

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->duration:I

    sget-object p1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->default_cubic_bezier_interpolator:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->cubic_bezier_interpolator:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$onDisplayStateChanged$0()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 120
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    .line 121
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    :cond_0
    return-void
.end method

.method private playAnimation(Landroid/animation/AnimatorSet;)V
    .locals 6

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->getUnlockPivot()Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iget v1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->scale_start:F

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iget v1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->scale_start:F

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 156
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->duration:I

    int-to-long v3, v1

    .line 157
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 160
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    new-array v2, v2, [F

    iget v3, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->scale_start:F

    const/4 v4, 0x0

    aput v3, v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v3, v4

    .line 161
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->duration:I

    int-to-long v2, v2

    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 164
    new-instance v2, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$2;-><init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 191
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 192
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p0, v4, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private resetViewTransforms()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 397
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 398
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 399
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    return-void
.end method

.method public static updateParameters()V
    .locals 8

    const-string v0, "LiteUnlockAnimationManager "

    const-string/jumbo v1, "wallpaperAnimation"

    const-string v2, "liteScale"

    const-string v3, "launcher"

    .line 360
    :try_start_0
    new-instance v4, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    sget-object v6, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->unlockEnterLauncherAnim:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v5, "scale_start"

    .line 362
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v4, v3, v2, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sput v5, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->default_scale:F

    const-string v5, "duration"

    .line 363
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v4, v3, v2, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sput v5, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->default_duration:I

    const-string v5, "cubic_bezier_paras"

    .line 364
    sget-object v7, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_STRING:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v4, v3, v2, v5, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->default_cubic_bezier_interpolator:Ljava/lang/String;

    const-string/jumbo v2, "unlockWindowAnimator"

    const-string/jumbo v5, "unlockSurfaceAlphaDelay"

    .line 366
    invoke-virtual {v4, v3, v2, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v5, "win_alpha_timeout_high_load"

    .line 368
    invoke-virtual {v4, v3, v1, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string/jumbo v7, "win_alpha_timeout"

    .line 370
    invoke-virtual {v4, v3, v1, v7, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 371
    invoke-static {v2, v5, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->setUnlockSurfaceDelay(III)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Something went wrong when attain parameters."

    .line 376
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "Something went wrong when attain attain lite parameters."

    .line 374
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public doSurfaceUnlockAnimation([Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;I)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v0, p3

    const-string v1, "LiteUnlockAnimationManager "

    if-nez v5, :cond_0

    const-string v0, " unlock remote animation targets is null"

    .line 229
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 233
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->getUnlockPivot()Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v2

    iput-object v2, v9, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    .line 234
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v2

    int-to-float v6, v2

    iget-object v2, v9, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    .line 235
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v2

    int-to-float v7, v2

    .line 236
    new-array v2, v0, [F

    mul-int/lit8 v3, v0, 0x9

    .line 237
    new-array v3, v3, [F

    const/16 v4, 0x9

    new-array v8, v4, [F

    .line 240
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v12

    const/4 v13, 0x1

    if-le v0, v13, :cond_1

    add-int/lit8 v14, v0, -0x1

    goto :goto_0

    :cond_1
    move v14, v13

    :goto_0
    const/4 v15, 0x0

    :goto_1
    if-ge v15, v0, :cond_4

    int-to-float v13, v15

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v13, v4

    int-to-float v10, v14

    div-float/2addr v13, v10

    .line 245
    invoke-static {v13, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    int-to-float v10, v10

    const/16 v17, 0x0

    cmpl-float v10, v10, v17

    if-lez v10, :cond_2

    move v13, v4

    .line 248
    :cond_2
    invoke-interface {v12, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    .line 249
    aput v10, v2, v15

    iget v13, v9, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->scale_start:F

    sub-float v4, v13, v4

    mul-float/2addr v4, v10

    sub-float/2addr v13, v4

    .line 252
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 253
    invoke-virtual {v11, v13, v13, v6, v7}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 254
    invoke-virtual {v11, v8}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v4, 0x9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_3

    mul-int/lit8 v13, v15, 0x9

    add-int/2addr v13, v10

    .line 256
    aget v16, v8, v10

    aput v16, v3, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, p2

    const/4 v13, 0x1

    goto :goto_1

    .line 261
    :cond_4
    array-length v4, v5

    const/4 v15, 0x0

    :goto_3
    const/4 v8, 0x0

    if-ge v15, v4, :cond_6

    aget-object v10, v5, v15

    .line 262
    iget v12, v10, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v12, :cond_5

    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 263
    iget-object v4, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    goto :goto_4

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_6
    move-object v4, v8

    :goto_4
    if-nez v4, :cond_7

    const-string v0, " unlock anim sLeash is null"

    .line 269
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_7
    new-instance v10, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v10}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 274
    invoke-static {v10, v4, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimFrameNum(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 275
    invoke-static {v10, v4, v3}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimMatrix(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[F)V

    .line 276
    invoke-static {v10, v4, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimAlphaArray(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[F)V

    const/4 v0, 0x1

    .line 277
    invoke-static {v10, v4, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 278
    invoke-static {v10}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 279
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;

    move-object/from16 v12, p2

    invoke-direct {v1, v9, v12}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$SurfaceAnimationCompleteListener;-><init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;Landroid/animation/AnimatorSet;)V

    invoke-static {v10, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 282
    invoke-virtual {v10}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 283
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isStartAppDuringAnim()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_5

    .line 286
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    const-string v1, "UNLOCK_LAUNCHER_ANIMATION"

    invoke-virtual {v0, v12, v4, v1, v8}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 292
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget v0, v9, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->duration:I

    int-to-long v0, v0

    .line 293
    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 294
    new-instance v14, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v3, v4

    move-object v4, v11

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$3;-><init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[Landroid/view/RemoteAnimationTarget;FFLandroid/animation/AnimatorSet;)V

    invoke-virtual {v12, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 318
    invoke-virtual {v12, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 319
    invoke-virtual/range {p2 .. p2}, Landroid/animation/AnimatorSet;->start()V

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->onSurfaceUnlockAnimationStart()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 3

    const-string v0, "LiteUnlockAnimationManager "

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->cubic_bezier_interpolator:Ljava/lang/String;

    .line 387
    invoke-static {p0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getCubicBezierInterpolator(Ljava/lang/String;)Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    move-result-object p0
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Something went wrong when getCubicBezierInterpolator."

    .line 391
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "Something went wrong when getCubicBezierInterpolator in lite."

    .line 389
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    :goto_0
    new-instance p0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {p0, v2, v0, v2, v1}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    return-object p0
.end method

.method public getUnlockLiteAnimDuration()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->duration:I

    return p0
.end method

.method public final getUnlockPivot()Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 381
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p0

    return-object p0
.end method

.method public isEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 404
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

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

.method public onCreate(Landroid/content/Context;)V
    .locals 1

    .line 102
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    .line 103
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->addChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    return-void
.end method

.method public onCreateRemoteAnimation(Landroid/animation/AnimatorSet;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "LiteUnlockAnimationManager "

    const-string p1, "AnimatorSet is null"

    .line 130
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$1;-><init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->playAnimation(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    .line 112
    sget-object p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    .line 113
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->removeChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    return-void
.end method

.method public onDisplayStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 119
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onSurfaceUnlockAnimationEnd()V
    .locals 2

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 335
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getIsNeedCheckWorkSpace()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->checkAndCorrectWorkspaceCellLayout(Ljava/lang/Boolean;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedCheckWorkSpace(Ljava/lang/Boolean;)V

    :cond_1
    const/4 v0, 0x0

    .line 340
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    .line 341
    invoke-direct {p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->resetViewTransforms()V

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    return-void
.end method

.method public final onSurfaceUnlockAnimationStart()V
    .locals 1

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedCheckWorkSpace(Ljava/lang/Boolean;)V

    :cond_0
    const/4 p0, 0x1

    .line 328
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    const-string p0, "UNLOCK_LAUNCHER_ANIMATION"

    .line 329
    invoke-static {p0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    return-void
.end method
