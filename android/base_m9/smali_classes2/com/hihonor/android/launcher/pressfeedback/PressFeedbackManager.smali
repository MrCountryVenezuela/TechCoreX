.class public Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;
.super Ljava/lang/Object;
.source "PressFeedbackManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$Holder;
    }
.end annotation


# static fields
.field public static sDampingForIconLike:F = 38.0f

.field public static sStiffnessForIconLike:F = 410.0f


# instance fields
.field public mDampingForCardLike:F

.field public mIsIconLikeUseAnim:Z

.field public mIsRelatedParametersForCardLikeHaveBeenInitialized:Z

.field public mIsUseAnimLevelParam:Z

.field public mMaxDurationForCardLike:I

.field public mMaxDurationForIconLike:I

.field public mMinScaleForCardLike:F

.field public mMinScaleForIconLike:F

.field public mPixelUsedToCalculateScaleForCardLike:F

.field public mStiffnessForCardLike:F

.field public mValueThresholdForCardLike:F

.field public mValueThresholdForIconLike:F

.field public mVelocityForCardLike:F

.field public mVelocityForIconLike:F


# direct methods
.method public static synthetic $r8$lambda$CBw0aaKsQkSpOG4Cefmqpzl29o0(Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;Landroid/view/View;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->lambda$setDragLayerTouchCompleteListenerForCardLike$0(Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "pressCard"

    const-string v1, "card"

    const-string v2, "initializeRelatedParameters, sStiffnessForIconLike = %f, sDampingForIconLike = %f"

    const-string v3, "PressFeedbackManager"

    .line 151
    :try_start_0
    new-instance v4, Lcom/hihonor/hnanimscene/AnimScene;

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    const-string v6, "anim_launcher_press_card"

    invoke-direct {v4, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v5, "stiffness"

    .line 153
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 154
    invoke-virtual {v4, v1, v0, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sput v5, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    const-string v5, "damping"

    .line 157
    invoke-virtual {v4, v1, v0, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v1, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget v4, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 166
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 165
    :goto_0
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 163
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initializeRelatedParameters, exception = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v1, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget v4, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 166
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 160
    :goto_2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initializeRelatedParameters, parameterInvalidException = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v1, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget v4, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 166
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_3
    return-void

    .line 165
    :goto_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v4, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 168
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget v5, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 166
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsUseAnimLevelParam:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsIconLikeUseAnim:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsRelatedParametersForCardLikeHaveBeenInitialized:Z

    const/16 v0, 0xfa

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForIconLike:I

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForCardLike:I

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForIconLike:F

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForCardLike:F

    const/high16 v0, 0x43cd0000    # 410.0f

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mStiffnessForCardLike:F

    const/high16 v0, 0x42180000    # 38.0f

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mDampingForCardLike:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForIconLike:F

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForCardLike:F

    const v0, 0x3a83126f    # 0.001f

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForIconLike:F

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForCardLike:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    monitor-enter v0

    .line 188
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public actionCancelOrUpFeedbackForCardLike(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 1

    .line 507
    instance-of v0, p1, Lcom/hihonor/android/launcher/pressfeedback/IPressFeedback;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-nez v0, :cond_0

    const-string p0, "PressFeedbackManager"

    const-string p1, "actionCancelOrUpFeedbackForCardLike, !(cardLikeView instanceof IPressFeedback || cardLikeView instanceof IStackView)"

    .line 508
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 515
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 517
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsDragViewAnimStart()Z

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    .line 518
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 519
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 522
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForCardLike(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 524
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p0

    if-nez p0, :cond_3

    .line 525
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public getFeedbackAnimatorOnTouchForCardLike(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "PressFeedbackManager"

    if-nez p1, :cond_0

    const-string p0, "getFeedbackAnimatorOnTouchForCardLike, view is null"

    .line 396
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 399
    :cond_0
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 400
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isNeedFeedbackAnimatorOnTouch()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 404
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFeedbackAnimatorOnTouchForCardLike, toScale is same as fromScale, toScale = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCardAnimEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "getFeedbackAnimatorOnTouchForCardLike, card anim is disabled"

    .line 409
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 413
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isFeedbackAnimEnable()Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, "getFeedbackAnimatorOnTouchForCardLike, press feedback anim is disabled"

    .line 414
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 419
    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p3, v1, p2

    .line 420
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForCardLike:I

    int-to-long p2, p0

    .line 421
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 422
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-object p1
.end method

.method public getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForIconLike:I

    .line 302
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FFI)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FFI)Landroid/animation/Animator;
    .locals 6

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFeedbackAnimatorOnTouchForIconLike, fromScale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", toScale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxDuration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PressFeedbackManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "getFeedbackAnimatorOnTouchForIconLike, view is null"

    .line 318
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 321
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFeedbackAnimatorOnTouchForIconLike, toScale is same as fromScale, toScale = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->isNeedFeedbackAnimatorOnTouchForIconLike()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 330
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 v2, 0x1

    aput p3, v1, v2

    .line 331
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sub-float/2addr p2, p3

    .line 334
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 335
    new-instance p2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    sget v2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    iget v4, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForIconLike:F

    iget v5, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForIconLike:F

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 339
    invoke-virtual {p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p3

    int-to-float p4, p4

    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result p3

    float-to-long p3, p3

    .line 340
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 341
    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 342
    new-instance p2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$1;-><init>(Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 357
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-object p1
.end method

.method public getMinScaleForCardLike(II)F
    .locals 3

    const-string v0, "PressFeedbackManager"

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsRelatedParametersForCardLikeHaveBeenInitialized:Z

    if-nez v1, :cond_1

    .line 443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->initializeRelatedParametersForCardLike()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsRelatedParametersForCardLikeHaveBeenInitialized:Z

    goto :goto_0

    :cond_1
    const-string v1, "getMinScaleForCardLike, related parameters for card-like have been initialized"

    .line 446
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    const/4 v2, 0x0

    .line 451
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_2

    .line 452
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget p2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    .line 454
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "getMinScaleForCardLike, mPixelUsedToCalculateScaleForCardLike = %f"

    .line 453
    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 452
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForCardLike:F

    return p0

    .line 457
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p2, p1

    iget v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    .line 458
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_3

    .line 459
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getMinScaleForCardLike, abnormal max or mPixelUsedToCalculateScaleForCardLike, max = %d, mPixelUsedToCalculateScaleForCardLike = %f"

    .line 460
    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 459
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForCardLike:F

    return p0

    :cond_3
    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    sub-float p0, p2, p0

    div-float/2addr p0, p2

    return p0

    .line 437
    :cond_4
    :goto_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getMinScaleForCardLike, abnormal width or height, width = %d, height = %d"

    .line 437
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForCardLike:F

    return p0
.end method

.method public getMinScaleForIconLike()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForIconLike:F

    return p0
.end method

.method public initializeRelatedParameters()V
    .locals 1

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->initializeRelatedParametersForIconLike()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsRelatedParametersForCardLikeHaveBeenInitialized:Z

    if-nez v0, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->initializeRelatedParametersForCardLike()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsRelatedParametersForCardLikeHaveBeenInitialized:Z

    goto :goto_0

    :cond_0
    const-string p0, "PressFeedbackManager"

    const-string v0, "initializeRelatedParameters, related parameters for card-like have been initialized"

    .line 201
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final initializeRelatedParametersForCardLike()V
    .locals 8

    const-string/jumbo v0, "pressCard"

    const-string v1, "card"

    const-string v2, "initializeRelatedParametersForCardLike, mMaxDurationForCardLike = %d, mPixelUsedToCalculateScaleForCardLike = %f"

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const-string v4, "PressFeedbackManager"

    if-nez v3, :cond_0

    const-string p0, "initializeRelatedParametersForCardLike, launcher is null"

    .line 260
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 263
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-nez v5, :cond_1

    const-string p0, "initializeRelatedParametersForCardLike, resources is null"

    .line 265
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v6, 0x7f0700c0

    .line 269
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iput v5, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    .line 271
    :try_start_0
    new-instance v5, Lcom/hihonor/hnanimscene/AnimScene;

    const-string v6, "anim_launcher_press_card"

    invoke-direct {v5, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v6, "duration"

    .line 272
    sget-object v7, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 273
    invoke-virtual {v5, v1, v0, v6, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForCardLike:I

    const-string/jumbo v6, "scaleDiff"

    .line 275
    sget-object v7, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 276
    invoke-virtual {v5, v1, v0, v6, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 278
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForCardLike:I

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 286
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 285
    :goto_0
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 283
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initializeRelatedParametersForCardLike, exception = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForCardLike:I

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 286
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 280
    :goto_2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initializeRelatedParametersForCardLike, parameterInvalidException = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 280
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForCardLike:I

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 286
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_3
    return-void

    .line 285
    :goto_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForCardLike:I

    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mPixelUsedToCalculateScaleForCardLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 286
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 285
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    throw v0
.end method

.method public final initializeRelatedParametersForIconLike()V
    .locals 13

    const-string v0, "initializeRelatedParametersForIconLike, mIsUseAnimLevelParam = %b, mIsIconLikeUseAnim = %b, mMinScaleForIconLike = %f, mMaxDurationForIconLike = %d, mStiffnessForIconLike = %f, mDampingForIconLike = %f, mVelocityForIconLike = %f, mValueThresholdForIconLike = %f"

    const-string v1, "iconPress"

    const-string v2, "launcher"

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const-string v4, "PressFeedbackManager"

    if-nez v3, :cond_0

    const-string p0, "initializeRelatedParametersForIconLike, launcher is null"

    .line 211
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 215
    :cond_0
    :try_start_0
    new-instance v5, Lcom/hihonor/hnanimscene/AnimScene;

    const-string v6, "anim_open_launcher_app"

    invoke-direct {v5, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsUseAnimLevelParam:Z

    const-string v3, "icon_use_animation"

    .line 217
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 218
    invoke-virtual {v5, v2, v1, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsIconLikeUseAnim:Z

    const-string/jumbo v3, "toScale"

    .line 220
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 221
    invoke-virtual {v5, v2, v1, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForIconLike:F

    const-string/jumbo v3, "maxDuration"

    .line 223
    sget-object v7, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 224
    invoke-virtual {v5, v2, v1, v3, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForIconLike:I

    const-string/jumbo v3, "stiffness"

    .line 227
    invoke-virtual {v5, v2, v1, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    const-string v3, "damping"

    .line 230
    invoke-virtual {v5, v2, v1, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    const-string/jumbo v3, "velocity"

    .line 233
    invoke-virtual {v5, v2, v1, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForIconLike:F

    const-string/jumbo v3, "threshold"

    .line 236
    invoke-virtual {v5, v2, v1, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForIconLike:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsUseAnimLevelParam:Z

    .line 249
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsIconLikeUseAnim:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForIconLike:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget v2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForIconLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 245
    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 244
    :goto_0
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    .line 242
    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initializeRelatedParametersForIconLike, exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsUseAnimLevelParam:Z

    .line 249
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsIconLikeUseAnim:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForIconLike:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget v2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForIconLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 245
    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 239
    :goto_2
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initializeRelatedParametersForIconLike, parameterInvalidException = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 239
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsUseAnimLevelParam:Z

    .line 249
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsIconLikeUseAnim:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForIconLike:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget v2, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForIconLike:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForIconLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 245
    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :goto_3
    return-void

    .line 244
    :goto_4
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsUseAnimLevelParam:Z

    .line 249
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsIconLikeUseAnim:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMinScaleForIconLike:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mMaxDurationForIconLike:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v3, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sStiffnessForIconLike:F

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget v3, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->sDampingForIconLike:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mVelocityForIconLike:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mValueThresholdForIconLike:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 245
    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 244
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    throw v1
.end method

.method public final isNeedFeedbackAnimatorOnTouchForIconLike()Z
    .locals 3

    .line 368
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    const/4 v1, 0x0

    const-string v2, "PressFeedbackManager"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsUseAnimLevelParam:Z

    if-nez v0, :cond_0

    const-string p0, "isNeedFeedbackAnimatorOnTouchForIconLike, LOW_LOAD_RECENT_ANIM and mIsUseAnimLevelParam = false"

    .line 369
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->mIsIconLikeUseAnim:Z

    if-nez p0, :cond_1

    const-string p0, "isNeedFeedbackAnimatorOnTouchForIconLike, mIsIconLikeUseAnim = false"

    .line 374
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 379
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isPerformancePrefer()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "isNeedFeedbackAnimatorOnTouchForIconLike, prefer performance over experience"

    .line 380
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public isViewOnDesktop(Landroid/view/View;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 540
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 541
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 544
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 545
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final synthetic lambda$setDragLayerTouchCompleteListenerForCardLike$0(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 0

    .line 496
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->actionCancelOrUpFeedbackForCardLike(Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method

.method public setDefaultPivotForView(Landroid/view/View;)V
    .locals 4

    const-string p0, "PressFeedbackManager"

    if-nez p1, :cond_0

    const-string/jumbo p1, "setDefaultPivotForView, view is null"

    .line 564
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 567
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 568
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    .line 573
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getScale()F

    move-result p0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 574
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v1

    mul-float/2addr v0, p0

    div-float/2addr v0, v2

    .line 575
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    .line 570
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setDefaultPivotForView, view = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", width = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDragLayerTouchCompleteListenerForCardLike(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 2

    .line 479
    instance-of v0, p1, Lcom/hihonor/android/launcher/pressfeedback/IPressFeedback;

    const-string v1, "PressFeedbackManager"

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-nez v0, :cond_0

    const-string/jumbo p0, "setDragLayerTouchCompleteListenerForCardLike, !(cardLikeView instanceof IPressFeedback || cardLikeView instanceof IStackView)"

    .line 480
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 484
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setDragLayerTouchCompleteListenerForCardLike, launcher is null"

    .line 486
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 490
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "setDragLayerTouchCompleteListenerForCardLike, dragLayer is null"

    .line 492
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 495
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;Landroid/view/View;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setTouchCompleteListener(Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;)V

    return-void
.end method
