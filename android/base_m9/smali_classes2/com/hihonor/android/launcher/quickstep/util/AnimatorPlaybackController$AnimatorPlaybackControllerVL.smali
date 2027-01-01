.class public Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;
.super Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
.source "AnimatorPlaybackController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimatorPlaybackControllerVL"
.end annotation


# instance fields
.field private final mChildAnimations:[Landroid/animation/ValueAnimator;


# direct methods
.method private constructor <init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;)V
    .locals 0

    .line 369
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;-><init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    .line 371
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 372
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    .line 373
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;->getAnimationsRecur(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 374
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroid/animation/ValueAnimator;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;->mChildAnimations:[Landroid/animation/ValueAnimator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;-><init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;)V

    return-void
.end method

.method private getAnimationsRecur(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;)V"
        }
    .end annotation

    .line 378
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v0

    .line 379
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    .line 380
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    .line 382
    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    if-eqz v2, :cond_1

    .line 385
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 387
    :cond_1
    instance-of v4, v3, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_2

    .line 388
    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 389
    :cond_2
    instance-of v4, v3, Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_3

    .line 390
    check-cast v3, Landroid/animation/AnimatorSet;

    invoke-direct {p0, v3, p2}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;->getAnimationsRecur(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    goto :goto_0

    .line 392
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AnimatorPlaybackControllerVL unknown animation type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public setPlayFraction(F)V
    .locals 6

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mIsTargetCancelled:Z

    if-eqz v0, :cond_0

    return-void

    .line 406
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->clampDuration(F)J

    move-result-wide v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;->mChildAnimations:[Landroid/animation/ValueAnimator;

    .line 407
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, p0, v2

    .line 408
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_1

    move-wide v4, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v4

    :goto_1
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
