.class public Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;
.super Landroid/animation/ValueAnimator;
.source "SpringObjectAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$SpringProperty;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/animation/ValueAnimator;"
    }
.end annotation


# instance fields
.field public mIsAnimatorEnded:Z

.field public mIsEnded:Z

.field public mIsSpringEnded:Z

.field public mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public mObjectAnimator:Landroid/animation/ObjectAnimator;

.field public mProperty:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$SpringProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$SpringProperty<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public mValues:[F


# direct methods
.method public static synthetic $r8$lambda$HE9I62pyXZeKHuF77Qlr8xRlRhA(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->lambda$new$0(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic $r8$lambda$O6i46ePAvEF9QwW4s0lSzsYNtr0(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->lambda$new$1(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpring(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimatorEnded(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsAnimatorEnded:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsEnded(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsEnded:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtryEnding(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->tryEnding()V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Object;Landroid/util/FloatProperty;Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;[F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/util/FloatProperty<",
            "TT;>;",
            "Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;",
            "[F)V"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsSpringEnded:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsAnimatorEnded:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsEnded:Z

    .line 69
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-static {p2}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 70
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->getMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 71
    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 72
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->getDamping()F

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->getStiffness()F

    move-result p3

    invoke-virtual {v1, p3}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p3

    .line 71
    invoke-virtual {v0, p3}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    const v0, 0x3c23d70a    # 0.01f

    .line 73
    invoke-virtual {p3, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 74
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$SpringProperty;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {p3, p2, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$SpringProperty;-><init>(Landroid/util/FloatProperty;Landroidx/dynamicanimation/animation/SpringAnimation;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mProperty:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$SpringProperty;

    .line 75
    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mValues:[F

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mListeners:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p0, p4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 82
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 107
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)V

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 108
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)V

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    return-void
.end method


# virtual methods
.method public addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mListeners:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 192
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 197
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 198
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    return-void
.end method

.method public end()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 203
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    return-void
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 208
    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 213
    invoke-virtual {p0}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public getListeners()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getStartDelay()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 218
    invoke-virtual {p0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalDuration()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 223
    invoke-virtual {p0}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public isPaused()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 228
    invoke-virtual {p0}, Landroid/animation/Animator;->isPaused()Z

    move-result p0

    return p0
.end method

.method public isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 233
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    return p0
.end method

.method public isStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 238
    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$new$0(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsSpringEnded:Z

    return-void
.end method

.method public final synthetic lambda$new$1(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsSpringEnded:Z

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->tryEnding()V

    return-void
.end method

.method public pause()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 243
    invoke-virtual {p0}, Landroid/animation/Animator;->pause()V

    return-void
.end method

.method public removeAllListeners()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mListeners:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mListeners:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 248
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public resume()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 253
    invoke-virtual {p0}, Landroid/animation/Animator;->resume()V

    return-void
.end method

.method public setCurrentFraction(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 283
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    return-void
.end method

.method public setCurrentPlayTime(J)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 288
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    return-void
.end method

.method public bridge synthetic setDuration(J)Landroid/animation/Animator;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public setDuration(J)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 258
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 263
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setStartDelay(J)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 268
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void
.end method

.method public setTarget(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 273
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    return-void
.end method

.method public start()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 278
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final tryEnding()V
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryEnding#mAnimatorEnded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsAnimatorEnded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSpringEnded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsSpringEnded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mEnded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsEnded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpringObjectAnimator "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsAnimatorEnded:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsEnded:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mListeners:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 122
    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->mIsEnded:Z

    :cond_1
    return-void
.end method
