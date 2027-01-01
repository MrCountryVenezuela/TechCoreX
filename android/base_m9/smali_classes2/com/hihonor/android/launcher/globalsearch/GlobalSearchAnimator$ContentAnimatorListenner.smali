.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;
.super Ljava/lang/Object;
.source "GlobalSearchAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentAnimatorListenner"
.end annotation


# instance fields
.field public mIsBlueView:Z

.field public mType:I

.field public mView:Landroid/view/View;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 427
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mType:I

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mIsBlueView:Z

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 436
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->updateEnterSearchAnimator(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 438
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->updateExitSearchAnimator(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    .line 440
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->updateRollbackAnimator(Landroid/animation/ValueAnimator;)V

    :goto_0
    return-void
.end method

.method public final updateEnterSearchAnimator(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 445
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mIsBlueView:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 453
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 454
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$mclampDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;F)J

    move-result-wide v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 455
    invoke-static {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    invoke-static {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)J

    move-result-wide v2

    .line 456
    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {p1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 458
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 460
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$maddViewToLauncherRootView(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 461
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    :goto_1
    return-void

    .line 465
    :cond_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 466
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$mclampDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;F)J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 467
    invoke-static {v4}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-gez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    invoke-static {v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)J

    move-result-wide v2

    .line 468
    :goto_2
    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {v4, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    .line 470
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    const v1, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 472
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    invoke-virtual {p1, p0, v0, v2, v4}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    iget-object v3, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 474
    invoke-static {v3}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmFollowUpY(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    sub-float/2addr v2, p1

    .line 476
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final updateExitSearchAnimator(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 482
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mIsBlueView:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 488
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$maddViewToLauncherRootView(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    sub-float/2addr v1, p1

    .line 490
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void

    .line 493
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 494
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 496
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 497
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const v2, 0x3dccccd0    # 0.100000024f

    mul-float/2addr p1, v2

    const v2, 0x3f666666    # 0.9f

    add-float/2addr p1, v2

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 501
    invoke-static {v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmFollowUpY(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F

    move-result v2

    sub-float/2addr v1, p1

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 503
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final updateRollbackAnimator(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 509
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mIsBlueView:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 514
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 515
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$maddViewToLauncherRootView(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 517
    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmBlueViewAlpheAlpha(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F

    move-result p0

    sub-float/2addr v1, p1

    mul-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void

    .line 520
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 521
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    .line 522
    sget-object v3, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    sub-float p1, v1, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmRollbackScaleY(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F

    move-result p0

    sub-float p0, v1, p0

    mul-float/2addr p1, p0

    sub-float/2addr v1, p1

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->mView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$ContentAnimatorListenner;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 525
    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmRollbackY(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)F

    move-result p0

    sub-float/2addr v1, p1

    mul-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    return-void
.end method
