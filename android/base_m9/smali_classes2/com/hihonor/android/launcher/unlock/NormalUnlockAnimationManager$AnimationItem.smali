.class public Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;
.super Ljava/lang/Object;
.source "NormalUnlockAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimationItem"
.end annotation


# instance fields
.field public mDistanceScale:F

.field public mPivotOnDragLayer:[I

.field public mSelfPivot:[I

.field public mTargetView:Landroid/view/View;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSelfPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mSelfPivot:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$maddAnim(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->addAnim(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetViewTransforms(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->resetViewTransforms()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getPivot()[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mSelfPivot:[I

    .line 327
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->calculatePivotOnDragLayer([I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mPivotOnDragLayer:[I

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->calculateDistanceScale()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mDistanceScale:F

    return-void
.end method


# virtual methods
.method public final addAnim(Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getInitialTranslate()[I

    move-result-object v0

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getAlphaAnimator()Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 440
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getScaleAndTransAnimator([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final calculateDistanceScale()F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mPivotOnDragLayer:[I

    const/4 v1, 0x0

    .line 375
    aget v0, v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    invoke-static {v1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mPivotOnDragLayer:[I

    const/4 v2, 0x1

    .line 376
    aget v1, v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    invoke-static {v2}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 377
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->squaredHypot(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    .line 378
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    sub-float/2addr p0, v1

    const/4 v0, 0x0

    const v1, 0x3e99999a    # 0.3f

    .line 382
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    return p0
.end method

.method public final calculatePivotOnDragLayer([I)[I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    .line 363
    invoke-static {v1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    invoke-virtual {v1, p0, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    const/4 p0, 0x0

    aget v1, v0, p0

    .line 364
    aget p0, p1, p0

    add-int/2addr v1, p0

    const/4 p0, 0x1

    aget v0, v0, p0

    .line 365
    aget p0, p1, p0

    add-int/2addr v0, p0

    filled-new-array {v1, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final getAlphaAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 402
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x177

    .line 403
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$sfgetALPHA_INTERPOLATOR()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 404
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getStartDelay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getInitialTranslate()[I
    .locals 6

    const v0, 0x3ff47ae1    # 1.91f

    iget v1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mDistanceScale:F

    mul-float/2addr v1, v0

    const v0, 0x3ebe76c9    # 0.372f

    add-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    .line 393
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mPivotOnDragLayer:[I

    const/4 v2, 0x1

    .line 394
    aget v0, v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    invoke-static {v2}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-double v2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mPivotOnDragLayer:[I

    const/4 v4, 0x0

    aget v0, v0, v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    .line 396
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 397
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 3

    .line 386
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    iget p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mDistanceScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public final getPivot()[I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 334
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 335
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 337
    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    add-int/2addr p0, v1

    aput p0, v0, v3

    goto :goto_0

    .line 341
    :cond_0
    instance-of p0, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_1

    .line 343
    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v1, p0

    aput v1, v0, v3

    goto :goto_0

    .line 348
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, v0, v3

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getScaleAndTransAnimator([I)Landroid/animation/ValueAnimator;
    .locals 8

    .line 409
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 410
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v1, [F

    const/4 v4, 0x0

    aget v5, p1, v4

    int-to-float v5, v5

    aput v5, v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    aput v6, v3, v5

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    .line 411
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v1, [F

    aget p1, p1, v5

    int-to-float p1, p1

    aput p1, v7, v4

    aput v6, v7, v5

    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v6, v4

    aput-object v2, v6, v5

    aput-object p1, v6, v1

    .line 412
    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x177

    .line 413
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 415
    new-instance v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;-><init>(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getStartDelay()J
    .locals 2

    const v0, 0x4085999a    # 4.175f

    iget p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mDistanceScale:F

    mul-float/2addr p0, v0

    const v0, -0x417f7cee    # -0.251f

    add-float/2addr p0, v0

    const/high16 v0, 0x42fa0000    # 125.0f

    mul-float/2addr p0, v0

    const/4 v1, 0x0

    .line 433
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    const/high16 v0, 0x40a00000    # 5.0f

    .line 434
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final resetViewTransforms()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 444
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 445
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    const/4 v2, 0x0

    .line 446
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 447
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 448
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->mTargetView:Landroid/view/View;

    .line 449
    invoke-virtual {p0}, Landroid/view/View;->resetPivot()V

    return-void
.end method
