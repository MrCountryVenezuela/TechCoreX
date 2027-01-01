.class public Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;
.super Ljava/lang/Object;
.source "HnTaskbarTrackSpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public dynamicSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

.field public isReduceDampingRatio:Z

.field public mCurrentDynamicDampingRatio:F

.field public mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public reduceFactor:F

.field public trackedSpringForce:Landroidx/dynamicanimation/animation/SpringForce;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/util/FloatProperty;FFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/util/FloatProperty<",
            "TT;>;FFF)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mCurrentDynamicDampingRatio:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->isReduceDampingRatio:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->reduceFactor:F

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create HnTaskbarTrackSpringAnimation startPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " targetPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " velocity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnTaskbarTrackSpringAnimation"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v0, p4}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    const p4, 0x44bb8000    # 1500.0f

    .line 50
    invoke-virtual {v0, p4}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p4

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mCurrentDynamicDampingRatio:F

    .line 51
    invoke-virtual {p4, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->dynamicSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

    .line 52
    new-instance p4, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-static {p2}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    .line 53
    invoke-virtual {p4, p3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p1, p5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->dynamicSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

    .line 54
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    return-void
.end method


# virtual methods
.method public end()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    const-string v1, "HnTaskbarTrackSpringAnimation"

    if-nez v0, :cond_0

    const-string/jumbo p0, "mSpring Animation is null, end failed"

    .line 106
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "end HnTaskbarTrackSpringAnimation"

    .line 109
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 110
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->dynamicSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->trackedSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mCurrentDynamicDampingRatio:F

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setTaskbarPendingStartActivityRunnable(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-nez p0, :cond_0

    const-string p0, "HnTaskbarTrackSpringAnimation"

    const-string/jumbo v0, "mSpring Animation is null, start failed"

    .line 95
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    return-void
.end method

.method public updatePosition(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->trackedSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

    if-nez p2, :cond_2

    .line 68
    new-instance p2, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p2, p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    const v1, 0x461c4000    # 10000.0f

    .line 69
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    .line 70
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->trackedSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 71
    invoke-virtual {v0, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->isReduceDampingRatio:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mCurrentDynamicDampingRatio:F

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->reduceFactor:F

    sub-float/2addr p2, v1

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mCurrentDynamicDampingRatio:F

    .line 76
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mCurrentDynamicDampingRatio:F

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->dynamicSpringForce:Landroidx/dynamicanimation/animation/SpringForce;

    .line 79
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mCurrentDynamicDampingRatio:F

    .line 80
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->isReduceDampingRatio:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->isReduceDampingRatio:Z

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/HnTaskbarTrackSpringAnimation;->mSpringAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 83
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    goto :goto_1

    :cond_3
    const-string p0, "HnTaskbarTrackSpringAnimation"

    const-string/jumbo p1, "mSpring Animation is null, start failed, updatePosition failed"

    .line 85
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
