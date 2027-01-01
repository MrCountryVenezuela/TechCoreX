.class public Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;
.super Ljava/lang/Object;
.source "TransactionEffectAnimationHelper.java"


# instance fields
.field public mAnimationSetWhole:Landroid/animation/AnimatorSet;

.field public mIsPreviewAnimating:Z

.field public mIsSwingAnimating:Z

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public static synthetic $r8$lambda$yWqLiG7XK5xZm9yhNi6F-L-ApLA(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->lambda$initCurrentPageBgAlphaAnim$0(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsPreviewAnimating(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsPreviewAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsSwingAnimating(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsSwingAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetForcePreViewAnim(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->setForcePreViewAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsPreviewAnimating:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsSwingAnimating:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public final createPreviewSwimAnimator(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v0, p4

    .line 163
    new-instance v10, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v1, 0x3e19999a    # 0.15f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f028f5c    # 0.51f

    const v4, 0x3eb33333    # 0.35f

    invoke-direct {v10, v3, v4, v1, v2}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    iget-object v1, v7, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 165
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v7, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v2, v0, -0x1

    .line 166
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v7, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v2, v0, 0x1

    .line 167
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v7, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v0, v0, 0x2

    .line 168
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/hihonor/android/launcher/CellLayout;

    const-wide/16 v5, 0x1f4

    .line 171
    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 172
    invoke-virtual {v8, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x0

    .line 173
    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 174
    new-instance v15, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$2;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-wide v12, v5

    move-object v5, v14

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$2;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v8, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 198
    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 199
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    .line 200
    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 201
    iget-object v0, v0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {v0}, Lcom/hihonor/hwtransition/HnTransition;->getBackground()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 202
    new-instance v8, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$3;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v6, p3

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$3;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v9, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final createPreviewSwimAnimatorForTwoPanel(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;ILjava/lang/String;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v0, p3

    iget-object v2, v1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 361
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v4, v0, -0x2

    const/4 v5, 0x0

    .line 362
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v4, v1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v0, -0x1

    .line 363
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v5, v1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v0, 0x2

    add-int/lit8 v2, v2, -0x1

    .line 364
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v6, v1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v7, v0, 0x3

    .line 365
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v7, v1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 367
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v8, v1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v0, v0, 0x1

    .line 368
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/hihonor/android/launcher/CellLayout;

    const-wide/16 v11, 0x1f4

    .line 371
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 372
    sget-object v13, Lcom/hihonor/android/launcher/card/model/CardConst;->FRICTION_CURVE_CLOSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 373
    new-instance v14, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;

    move-object v0, v14

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v9, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 405
    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 406
    invoke-virtual {v10, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public endAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 540
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void
.end method

.method public final initAlphaAnimator(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move/from16 v0, p5

    iget-object v1, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 412
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v3, v0, -0x2

    const/4 v4, 0x0

    .line 413
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v3, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v5, v0, -0x1

    .line 414
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v3

    move-object v3, v2

    :goto_0
    iget-object v2, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v0, 0x2

    add-int/lit8 v7, v1, -0x1

    .line 419
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v6, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v8, v0, 0x3

    .line 420
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    if-ne v0, v7, :cond_1

    move-object v2, v4

    move-object v6, v2

    :cond_1
    add-int/lit8 v8, v1, -0x2

    if-ne v0, v8, :cond_2

    move-object v2, v4

    move-object v6, v2

    :cond_2
    const/4 v11, 0x4

    if-lt v1, v11, :cond_4

    if-ne v0, v7, :cond_3

    move-object v2, v4

    move-object v6, v2

    :cond_3
    if-ne v0, v8, :cond_4

    move-object v6, v4

    move-object v8, v6

    goto :goto_1

    :cond_4
    move-object v8, v6

    move-object v6, v2

    .line 441
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 442
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 443
    invoke-virtual {v9, v3, v11, v12}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    .line 444
    invoke-virtual {v9, v5, v11, v12}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    .line 445
    invoke-virtual {v9, v6, v11, v12}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    .line 446
    invoke-virtual {v9, v8, v11, v12}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 448
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v0, v0, 0x1

    .line 449
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, v9, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 450
    iget-object v0, v0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {v0}, Lcom/hihonor/hwtransition/HnTransition;->getBackground()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 455
    new-instance v15, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v13

    move-object v8, v14

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v10, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, p1

    .line 487
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 488
    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 489
    invoke-virtual {v9, v0, v1, v13}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initCurrentPageBgAlphaAnim(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method public final initAnimationSetWhole(ILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 2

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 331
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 332
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 333
    invoke-virtual {p2, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 334
    invoke-virtual {p2, p6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 335
    invoke-virtual {p2, p7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 336
    invoke-virtual {p2, p5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 338
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 339
    new-instance p3, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;

    invoke-direct {p3, p0, v0, p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 356
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final initCurrentPageBgAlphaAnim(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 6

    if-eqz p3, :cond_0

    .line 509
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getCellLayoutBg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getCellLayoutBg()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/16 v0, 0xff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v2

    .line 511
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 512
    new-instance v3, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$7;

    invoke-direct {v3, p0, p3}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$7;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0xfa

    .line 522
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 523
    sget-object v5, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 524
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    filled-new-array {v1, v0}, [I

    move-result-object p1

    .line 525
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 526
    new-instance v0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 532
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 533
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 534
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-void
.end method

.method public final initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    const-string v1, "FastAlphaWithBg"

    .line 496
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    .line 497
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 498
    sget-object v4, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 499
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p0, p0, [F

    fill-array-data p0, :array_1

    .line 500
    invoke-static {p1, v1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 501
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 502
    invoke-virtual {p0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 503
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final initPreviewAnimatorSet(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V
    .locals 10

    .line 239
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 246
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v1, 0x3e19999a    # 0.15f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f028f5c    # 0.51f

    const v4, 0x3eb33333    # 0.35f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 247
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v3, p3, -0x1

    .line 248
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 p3, p3, 0x1

    .line 249
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    const-wide/16 v4, 0x12c

    const/4 v6, 0x2

    const-string v7, "FastAlphaWithBg"

    const/4 v8, 0x0

    if-ltz v3, :cond_0

    new-array v3, v6, [F

    fill-array-data v3, :array_0

    .line 252
    invoke-static {v2, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 253
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v6, [F

    fill-array-data v9, :array_1

    .line 255
    invoke-static {v2, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 256
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_0
    move-object v2, v8

    move-object v3, v2

    :goto_0
    if-ge p3, v1, :cond_1

    new-array p3, v6, [F

    fill-array-data p3, :array_2

    .line 260
    invoke-static {p0, v7, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 261
    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 262
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p3, v6, [F

    fill-array-data p3, :array_3

    .line 264
    invoke-static {p0, v7, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 265
    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 266
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_1
    move-object p0, v8

    :goto_1
    if-nez v3, :cond_2

    .line 271
    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 272
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    .line 274
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 275
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    .line 277
    :cond_3
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 278
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_2
    const-wide/16 p0, 0xc8

    .line 281
    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public isAnimating()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsPreviewAnimating:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsSwingAnimating:Z

    if-eqz p0, :cond_0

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

.method public isPreviewAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsPreviewAnimating:Z

    return p0
.end method

.method public isPreviewSwingAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsSwingAnimating:Z

    return p0
.end method

.method public final synthetic lambda$initCurrentPageBgAlphaAnim$0(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 527
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 528
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 529
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setForcePreViewAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Z)V
    .locals 1

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 231
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->isForceDisablePreviewAnim()Z

    move-result p0

    const-string v0, "Flipover"

    .line 232
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 234
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    :cond_1
    return-void
.end method

.method public setWorkspace(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    return-void
.end method

.method public startPreViewAnimation(Ljava/lang/String;)V
    .locals 9

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsPreviewAnimating:Z

    .line 112
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 113
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 114
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    .line 115
    invoke-virtual {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initPreviewAnimatorSet(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v4, 0x1

    .line 117
    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v7, v4, -0x1

    .line 118
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 120
    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v7

    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    goto :goto_1

    :cond_2
    iget-object v8, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 125
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v1

    if-ne v4, v8, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v7, v5}, [I

    move-result-object v6

    const-string v8, "TransitionScrollX"

    .line 128
    invoke-static {v1, v8, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v6, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v5, v7}, [I

    move-result-object v5

    .line 129
    invoke-static {v6, v8, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 131
    invoke-virtual {p0, v1, v5, p1, v4}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->createPreviewSwimAnimator(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Ljava/lang/String;I)V

    .line 134
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 135
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 136
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 137
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 138
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 139
    new-instance v2, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$1;-><init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 158
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public startPreViewAnimationForTwoPanel(Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mIsPreviewAnimating:Z

    .line 286
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 288
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 289
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    .line 291
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 292
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 293
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 294
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    move-object v1, p0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v0

    .line 295
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initAlphaAnimator(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v2, v0, -0x2

    const/4 v3, 0x0

    .line 297
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v3, v0, 0x2

    add-int/lit8 v4, v7, -0x1

    .line 298
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 300
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v3

    const/4 v4, 0x3

    if-gt v7, v4, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    add-int/lit8 v7, v7, -0x2

    if-lt v0, v7, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v3, v1}, [I

    move-result-object v4

    const-string v5, "TransitionScrollX"

    .line 315
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v1, v3}, [I

    move-result-object v1

    .line 316
    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v12

    .line 317
    invoke-virtual {p0, v7, v12, v0, p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->createPreviewSwimAnimatorForTwoPanel(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;ILjava/lang/String;)V

    move-object v1, p0

    move v2, v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v8, v12

    .line 319
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initAnimationSetWhole(ILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    return-void
.end method
