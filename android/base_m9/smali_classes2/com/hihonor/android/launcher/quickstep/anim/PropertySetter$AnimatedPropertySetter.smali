.class public Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;
.super Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;
.source "PropertySetter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimatedPropertySetter"
.end annotation


# instance fields
.field public final mDuration:J

.field public mPendingAnimation:Lcom/android/launcher3/anim/PendingAnimation;

.field public mStateAnimator:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;


# direct methods
.method public constructor <init>(JLcom/android/launcher3/anim/PendingAnimation;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mStateAnimator:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mDuration:J

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mPendingAnimation:Lcom/android/launcher3/anim/PendingAnimation;

    return-void
.end method

.method public constructor <init>(JLcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mPendingAnimation:Lcom/android/launcher3/anim/PendingAnimation;

    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mDuration:J

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mStateAnimator:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    return-void
.end method


# virtual methods
.method public setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/util/Property<",
            "TT;",
            "Ljava/lang/Float;",
            ">;F",
            "Landroid/animation/TimeInterpolator;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 125
    :cond_0
    invoke-virtual {p2, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p3

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    .line 128
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mDuration:J

    .line 129
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mPendingAnimation:Lcom/android/launcher3/anim/PendingAnimation;

    if-eqz p2, :cond_2

    .line 131
    invoke-virtual {p2}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;->mStateAnimator:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    if-eqz p0, :cond_3

    .line 135
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;->play(Landroid/animation/Animator;)V

    :cond_3
    return-void
.end method
